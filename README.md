# mise-pgformatter

A mise plugin for [pgFormatter](https://github.com/darold/pgFormatter).

**DEPRECATED:** You can use mise's built-in HTTP backend to replace this. For example,

```toml
[tools."http:pgformatter"]
version = "5.11"
url = "https://github.com/darold/pgFormatter/archive/refs/tags/v{{ version }}.tar.gz"
bin_path = "pgFormatter-{{ version }}"
```
