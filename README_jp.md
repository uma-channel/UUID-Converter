[English](README.md) | 日本語

# UUID Converter - Hyphenated hexadecimal / Int-array

- このデータパックは、UUIDの形式を **ハイフン区切り16進数（Hyphenated hexadecimal） / 整数配列（Int-array）** に変換するライブラリです。
- 整数配列 UUID の例: `[I;-2040022415,-1202044924,-1353431686,-1758138665]`
- ハイフン区切り16進数 UUID の例: `8667ba71-b85a-4004-af54-457a9734eed7`

## 使い方

### 整数配列（Int-array）からハイフン区切り16進数（Hyphenated hexadecimal）へ
```mcfunction
data modify storage uuid: _.int set from entity @s UUID
function #uuid:int2hex

# 結果を取得
data get storage uuid: _.hex
```

### ハイフン区切り16進数（Hyphenated hexadecimal）から整数配列（Int-array）へ
```mcfunction
data modify storage uuid: _.hex set value "aaaaaaaa-aaaa-aaaa-aaaa-aaaaaaaaaaaa"
function #uuid:hex2int

# 結果を取得
data get storage uuid: _.int
```

## 新メソッド
- by [@Triton365](https://github.com/Triton365)

## 対応バージョン
**Minecraft JE 26.3 以降**

## ライセンス
詳細は [LICENSE](LICENSE) を参照してください。
