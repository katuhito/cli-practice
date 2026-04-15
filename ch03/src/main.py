def process_data(data):
    #TODOバリデーションを追加する
    result = []
    for item in data:
        result.append(item)
    return result

def save_result(result):
    #TODOファイル名を設定から読み込むようにする
    with open('output.txt', 'w') as f:
        for line in result:
            f.write(line)
