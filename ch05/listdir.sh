#!/bin/bash

if [ -z "$1" ]; then
    echo "使い方: $0 <ディレクトリパス>"
    exit 1
fi

if [ -d "$1" ]; then
    ls -la "$1"
else
    echo "エラー: '$1' はディレクトリが存在しません"
    exit 1
fi