function backup_file() {
    local file="$1"

    if [ ! -f "$file" ]; then
        echo "スキップ: $file が見つかりません"
        return 1          # 関数を抜ける（exit ではなくスクリプト全体は続く）
    fi

    echo "処理中: $file"
    cp "$file" "backup_$file"
    echo "  → backup_$file を作成しました"
}