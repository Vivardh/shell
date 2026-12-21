#!/bin/bash/

START_TIME=$(date +%s)

echo "script start execution at: $START_TIME"

sleep 10

END_TIME=$(date +%s)
echo "script end ececution at: $END_TIME"

TIME_TAKEN=$(($END_TIME-START_TIME))

echo "total time taken: $TOTAL_TIME Seconds"