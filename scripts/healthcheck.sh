#!/bin/bash
STATUS=$(curl -s -o /dev/null -w "%{http_code}" http://localhost/health.txt)
echo "$(date): Health status = $STATUS" >> ~/portfolio-project/health.log
