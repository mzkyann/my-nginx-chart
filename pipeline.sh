#!/bin/bash
helm upgrade nginx-app .
kubectl rollout restart deployment nginx-app-deployment
echo "Pipeline Success: Dashboard Updated!"
