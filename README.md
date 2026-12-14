# Homebrew Tap

Homebrew formulae maintained by [deepak-rawat](https://github.com/deepak-rawat).

## Requirements

- [Homebrew](https://brew.sh/)
- Apple Silicon Mac (arm64)
- macOS Tahoe (26) or later

## Add the tap

```sh
brew tap deepak-rawat/tap
```

## Install CodeCairn

[CodeCairn](https://github.com/deepak-rawat/codecairn) is a desktop source browser and editor.

```sh
brew install deepak-rawat/tap/codecairn
```

Homebrew builds the package from source and installs its required dependencies.

## Launch

Open the current directory in CodeCairn:

```sh
cairn .
```

The application bundle is installed at `$(brew --prefix codecairn)/codecairn.app`.
It uses Homebrew-managed libraries and is not a portable app.

## Install TextScope

[TextScope](https://github.com/deepak-rawat/textscope) views, filters, and navigates large text files.

```sh
brew install deepak-rawat/tap/textscope
```

Homebrew builds TextScope from source, installs its required dependencies, and runs
the test suite during the build. To check the installed command:

```sh
brew test deepak-rawat/tap/textscope
```

Launch TextScope with a text file:

```sh
tscope sample.log
```

The application bundle is installed at `$(brew --prefix textscope)/textscope.app`.
Both `tscope` and `textscope` are available as terminal commands.
The app uses Homebrew-managed libraries and is not a standalone bundle.

## Update installed formulae

```sh
brew update
brew upgrade deepak-rawat/tap/codecairn
brew upgrade deepak-rawat/tap/textscope
```
