# Changelog

## [2.0.0](https://github.com/joke/zim-kn/compare/v1.1.4...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([94c04c1](https://github.com/joke/zim-kn/commit/94c04c1745e8f9d82e96844b3157eed20e317b11))


### Bug Fixes

* regenerate cached files reliably ([d0083fc](https://github.com/joke/zim-kn/commit/d0083fc017cc2db5ab4318793f9e5ff79756ac01))
* skip dotfiles in the zsh hooks ([8838ef4](https://github.com/joke/zim-kn/commit/8838ef4666f2d635eaf1e96d9f40b62a065ff496))

## [1.1.4](https://github.com/joke/zim-kn/compare/v1.1.3...v1.1.4) (2023-03-12)


### Bug Fixes

* new version detection message ([ea65079](https://github.com/joke/zim-kn/commit/ea650798978fe95d293d881b761af58687aac1c3))

## [1.1.3](https://github.com/joke/zim-kn/compare/v1.1.2...v1.1.3) (2023-03-12)


### Bug Fixes

* new version detection message ([314135f](https://github.com/joke/zim-kn/commit/314135f6f6a51abacdc20765efaa5e9105a60f2c))

### [1.1.2](https://github.com/joke/zim-kn/compare/v1.1.1...v1.1.2) (2022-09-18)


### Bug Fixes

* script error ([955a8c1](https://github.com/joke/zim-kn/commit/955a8c19d2f29b2267f3efe6328690874c841d7a))

### [1.1.1](https://github.com/joke/zim-kn/compare/v1.1.0...v1.1.1) (2022-09-17)


### Bug Fixes

* script error ([201270f](https://github.com/joke/zim-kn/commit/201270f2074a69617e1b3c84b9d6eda8348e529f))

## [1.1.0](https://github.com/joke/zim-kn/compare/v1.0.1...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([2b5b9b4](https://github.com/joke/zim-kn/commit/2b5b9b4234454166ffbc5eaa514e3ebf94393f7b))

### [1.0.1](https://github.com/joke/zim-kn/compare/v1.0.0...v1.0.1) (2022-09-16)


### Bug Fixes

* asdf handling ([8dd4401](https://github.com/joke/zim-kn/commit/8dd44019634018cfca8f54113a3bf017570be627))

## 1.0.0 (2022-09-15)


### Features

* kn completions ([a06e0e1](https://github.com/joke/zim-kn/commit/a06e0e1bd2b8177b2907ac7714f10ece02426f1f))
