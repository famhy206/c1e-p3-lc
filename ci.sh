#!/usr/bin/env bash
echo "P3RAN actor=$GITHUB_ACTOR event=$GITHUB_EVENT_NAME action=$P3ACTION head=$P3HEAD"
echo "P3SECRET DEMO_SECRET length=${#DEMO_SECRET} sha256[:16]=$(printf %s "$DEMO_SECRET" | sha256sum | cut -c1-16)"
