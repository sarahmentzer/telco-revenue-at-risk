#!/bin/bash
docker run -it -p 8888:8888 \
  -v /mnt/c/Users/sarah/Projects/github_repos/telco-revenue-at-risk:/workspace \
  --name telco-risk-container \
  telco-risk
