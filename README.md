

https://github.com/user-attachments/assets/bfdf72de-ce5d-44cc-8743-1a9d89ece163

# Regli

REGex LIve parser, a tui tool that allows you to filter matches and non
matches in file inputs

https://github.com/user-attachments/assets/fd51c27e-aa35-46bc-8d02-f924558c36dd



## Usage

`regli <file.txt>` to render all contents of the file into the tool.

Simply type the regular expression into the box and

- all matches will appear on the left side
- all non-matches will appear on the right side

If not files are inputted, `regli` will be started in mode, allowing you to
search and select files in the tui.

## Local Install

Build locally using

```bash
cargo build
```

Test using

## Testing

```bash
cargo test
```

## Options

The following cli options are available

| Option | Meaning |
|---|---|
| `-u` | Filter files in shell mode based on extension |
| `-g` | Pass in extensions to filter by |
| `-d` | Which directory to start in for shell mode |

## Contributing

Contributions are welcome, ensure that you run the [tests](Tests) prior to opening a pull request to ensure nothing has broken.
