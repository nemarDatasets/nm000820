#!/usr/bin/env bash
# runner.sh <queue file> <snapdir> <parallel> [passes=6]: inside one Job, convert+gate every dataset of the queue, P at a time.
# Claim per queue: mkdir WORK_ROOT/claims/<queue name>/<id>. A dataset locked by another converter (exit 5) gives its claim back
# and is retried in a later pass (passes 5 min apart).
WORK_ROOT=<PATH_TO_DATA>/bids-conversion-20261104
Q=$1; S=$2; P=${3:-6}; NP=${4:-6}; QN=$(basename $Q); mkdir -p $WORK_ROOT/claims/$QN
export WORK_ROOT S QN
for pass in $(seq 1 $NP); do
  grep -v '^\s*$' $Q | xargs -P $P -I{} bash -c 'mkdir $WORK_ROOT/claims/$QN/{} 2>/dev/null || exit 0; echo "$(date -u +%T) start {}"; RUNNER_SLOT=$QN bash $WORK_ROOT/bin/convert_gate.sh {} $S; rc=$?; echo "$(date -u +%T) end {} rc=$rc"; if [ $rc = 5 ]; then mv $WORK_ROOT/claims/$QN/{} $WORK_ROOT/claims/$QN/.{}.retry-$(date +%s); fi'
  left=$(for id in $(grep -v '^\s*$' $Q); do [ -d $WORK_ROOT/claims/$QN/$id ] || echo $id; done | wc -l)
  echo "$(date -u +%T) pass $pass done, left=$left"
  [ "$left" = 0 ] && break
  sleep 300
done
echo RUNNER_DONE $QN
