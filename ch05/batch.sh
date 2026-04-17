#!/bin/bash

for file in *.csv; do
    echo "処理中: $file"
    cp "$file" "backup_$file"
    echo "  → backup_$file を作成しました"
done

echo "完了: $(ls backup_*.csv | wc -l) 件のバックアップを作成しました"