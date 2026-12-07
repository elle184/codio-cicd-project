#!/bin/bash

read REQUIREMENT

case $REQUIREMENT in

  "test")
    cd ~/workspace/ci-cd-sample-app; yarn test > /dev/null; echo $?
    ;;

esac

# grep -E "\"build\": \"webpack --mode production\"" ~/workspace/ci-cd-sample-app/package.json