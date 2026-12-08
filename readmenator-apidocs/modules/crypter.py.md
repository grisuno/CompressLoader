# `crypter`

> Source: [crypter.py:1](../../crypter.py#L1) | language `py` | coverage 25.0% | [API index](../index.md)

## Contents

- **Functions:** [`AESencrypt`](#aesencrypt), [`change_ext`](#change_ext), [`main`](#main)

## Call Graph

Solid arrows stay in this module, dashed arrows leave it.

```mermaid
flowchart LR
    n_crypter_py__main(["main"])
    n_crypter_py__AESencrypt(["AESencrypt"])
    n_crypter_py__change_ext(["change_ext"])
    n_crypter_py__main --> n_crypter_py__AESencrypt
    n_crypter_py__main --> n_crypter_py__change_ext
```

## Functions

<a id="aesencrypt"></a>

### `AESencrypt`

`function` | [crypter.py:12](../../crypter.py#L12)

```python
def AESencrypt(plaintext, key)
```

**Parameters**

| Name | Type | Default | Description |
|---|---|---|---|
| `plaintext` |  |  |  |
| `key` |  |  |  |

*Called by:* [`main`](#main)

---

<a id="change_ext"></a>

### `change_ext`

`function` | [crypter.py:22](../../crypter.py#L22)

```python
def change_ext(filename, new_ext)
```

Reemplaza la extensión del archivo por una nueva (sin el punto).

**Parameters**

| Name | Type | Default | Description |
|---|---|---|---|
| `filename` |  |  |  |
| `new_ext` |  |  |  |

*Called by:* [`main`](#main)

---

<a id="main"></a>

### `main`

`function` | [crypter.py:27](../../crypter.py#L27)

```python
def main()
```

*Calls:* [`AESencrypt`](#aesencrypt), [`change_ext`](#change_ext)

---
