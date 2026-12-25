#!/bin/bash

if grep -q "Secure CI/CD Pipeline" app/index.html
then
    echo "UNIT TEST PASSED"
    exit 0
else
    echo "UNIT TEST FAILED"
    exit 1
fi