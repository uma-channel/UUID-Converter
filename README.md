English | [日本語](README_jp.md)

# UUID Converter - Hyphenated hexadecimal / Int-array

- This datapack is a library that **converts UUID type to Hyphenated hexadecimal / Int-array**.
- Hyphenated hexadecimal UUID example: `[I;-2040022415,-1202044924,-1353431686,-1758138665]`
- Int-array UUID example: `8667ba71-b85a-4004-af54-457a9734eed7`

## Usage

### Int-array to Hyphenated hexadecimal
```mcfunction
data modify storage uuid: _.int set from entity @s UUID
function #uuid:int2hex

# Get result
data get storage uuid: _.hex
```

### Hyphenated hexadecimal to Int-array
```mcfunction
data modify storage uuid: _.hex set value "aaaaaaaa-aaaa-aaaa-aaaa-aaaaaaaaaaaa"
function #uuid:hex2int

# Get result
data get storage uuid: _.int
```

## New Method
- by [@Triton365](https://github.com/Triton365)

## Supported Versions
**Minecraft JE 26.3 or later**

## License
See [LICENSE](LICENSE) for details.
