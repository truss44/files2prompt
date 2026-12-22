## [2.2.14](https://github.com/truss44/files2prompt/compare/v2.2.13...v2.2.14) (2026-12-22)

### Bug Fixes

* **deps:** override semver to >=7.8.6 to patch ReDoS (GHSA-rfgr-cjwv-66j6) ([#110](https://github.com/truss44/files2prompt/issues/110)) ([610ec81](https://github.com/truss44/files2prompt/commit/610ec81c539b124179f06afa34f86264f5a776f6))

## [2.2.13](https://github.com/truss44/files2prompt/compare/v2.2.12...v2.2.13) (2026-12-12)

### Bug Fixes

* **style:** remove em and en dashes across the codebase ([8b41840](https://github.com/truss44/files2prompt/commit/8b41840e89a0d2b6900334e83220aae3c5f3decd))

## [2.2.12](https://github.com/truss44/files2prompt/compare/v2.2.11...v2.2.12) (2026-12-08)

### Bug Fixes

* **deps:** patch vulnerable transitive dependencies ([#107](https://github.com/truss44/files2prompt/issues/107)) ([e2ba0bb](https://github.com/truss44/files2prompt/commit/e2ba0bb77412d6efe846b1fab8ae2d3c773f29c0))

## [2.2.11](https://github.com/truss44/files2prompt/compare/v2.2.10...v2.2.11) (2026-12-07)

### Bug Fixes

* **build:** bump docker pnpm to 12.26.0 to match packageManager ([4c3b7e5](https://github.com/truss44/files2prompt/commit/4c3b7e5a7255332d698e0804d95568d80171774c))

## [2.2.10](https://github.com/truss44/files2prompt/compare/v2.2.9...v2.2.10) (2026-11-24)

### Bug Fixes

* **deps:** patch glob and minimatch advisories ([e9d115a](https://github.com/truss44/files2prompt/commit/e9d115a6e1de135ee6192324255856b2d2e6c809))

## [2.2.9](https://github.com/truss44/files2prompt/compare/v2.2.8...v2.2.9) (2026-11-21)

### Bug Fixes

* **deps:** update undici to patched versions ([eede97b](https://github.com/truss44/files2prompt/commit/eede97bd2a22f180afe4aad5dad75dc5c8e5b359))

## [2.2.8](https://github.com/truss44/files2prompt/compare/v2.2.7...v2.2.8) (2026-11-10)

### Bug Fixes

* emit build output to dist/ so the CLI bin and package entry resolve ([#98](https://github.com/truss44/files2prompt/issues/98)) ([3c0c5b9](https://github.com/truss44/files2prompt/commit/3c0c5b9c069e67277156c812733c3685e88d80fd))

## [2.2.7](https://github.com/truss44/files2prompt/compare/v2.2.6...v2.2.7) (2026-09-19)

### Bug Fixes

* **deps:** use correct corepack hash and upgrade corepack in build configs ([aaf7529](https://github.com/truss44/files2prompt/commit/aaf7529df4478fe8d922c5f9317a2c53bf447473))

## [2.2.6](https://github.com/truss44/files2prompt/compare/v2.2.5...v2.2.6) (2026-08-31)

### Bug Fixes

* **commitlint:** assign config to variable before default export ([9892a4b](https://github.com/truss44/files2prompt/commit/9892a4be07592cfd8bcda43cab974e0ad6ed8205))

## [2.2.5](https://github.com/truss44/files2prompt/compare/v2.2.4...v2.2.5) (2026-04-26)

### Bug Fixes

* correct pnpm action setup order in workflow ([98bcc4d](https://github.com/truss44/files2prompt/commit/98bcc4d6ee36af1c51a25f79797521157f8ceb54))

## [2.2.4](https://github.com/truss44/files2prompt/compare/v2.2.3...v2.2.4) (2026-04-21)

### Bug Fixes

* install pnpm before setup-node to fix cache error ([c88fac4](https://github.com/truss44/files2prompt/commit/c88fac474d259687afb392b605fece9f2631587d))

## [2.2.3](https://github.com/truss44/files2prompt/compare/v2.2.2...v2.2.3) (2026-04-12)

### Bug Fixes

* use GH_TOKEN PAT for release to bypass branch protection ([f6c24be](https://github.com/truss44/files2prompt/commit/f6c24bea185bec6f130495c42fc99f6c3e9405a0))

## [2.2.2](https://github.com/truss44/files2prompt/compare/v2.2.1...v2.2.2) (2025-12-07)

### Bug Fixes

* add glob version overrides to address security vulnerabilities ([4c038ea](https://github.com/truss44/files2prompt/commit/4c038eabaa78cb67759a23cc3997183b0c653bcb))

## [2.2.1](https://github.com/truss44/files2prompt/compare/v2.2.0...v2.2.1) (2025-09-17)

### Bug Fixes

* **deps:** bump commander from 14.0.0 to 14.0.1 in the production group ([eb136e2](https://github.com/truss44/files2prompt/commit/eb136e2548506597a980e24530d4e1a4f4deb9d3))

## [2.2.0](https://github.com/truss44/files2prompt/compare/v2.1.0...v2.2.0) (2025-09-12)

### Features

* skip binary files during directory traversal using extension and content detection ([3dfeaaf](https://github.com/truss44/files2prompt/commit/3dfeaafc28384a9deb0a2cdfb855b61e996b271c))
* skip binary files during directory traversal using extension and content detection ([cbc01d4](https://github.com/truss44/files2prompt/commit/cbc01d4b12334702dc82faf66362c7e3b7f13bbc))

## [2.1.0](https://github.com/truss44/files2prompt/compare/v2.0.0...v2.1.0) (2025-09-12)

### Features

* add f2p and files2prompt-cli aliases for easier CLI usage ([6ad3324](https://github.com/truss44/files2prompt/commit/6ad3324ad38f8c89df7be3048d891f16a4105188))
* add JSON output format, file size limits, and relative path options ([3f5fe3a](https://github.com/truss44/files2prompt/commit/3f5fe3a68736f6a6874814c1b19d06de29a31362))

### Bug Fixes

* default to current directory ([c55a313](https://github.com/truss44/files2prompt/commit/c55a313ff9b2f49f842cbbd9587053f52f3a6f5b))
* default to current directory when no paths provided and simplify CLI entrypoint logic ([2cbaffe](https://github.com/truss44/files2prompt/commit/2cbaffe49bdb4ce7b88e8b86a0f904418465bf74))

## [2.0.0](https://github.com/truss44/files2prompt/compare/v1.0.0...v2.0.0) (2025-09-12)

### ⚠ BREAKING CHANGES

* replace npm version badge with downloads badge in README

### Features

* switch build to ESM and add graceful EPIPE handling ([bb677b3](https://github.com/truss44/files2prompt/commit/bb677b3f10cf84e7dfd53bf22654595e62637e3c))

### Miscellaneous Chores

* replace npm version badge with downloads badge in README ([235d21d](https://github.com/truss44/files2prompt/commit/235d21def9a3380c075a4b8a7f602c21e3e38690))

## 1.0.0 (2025-09-12)

### ⚠ BREAKING CHANGES

* initial public release

### Features

* initial public release ([a1ba22a](https://github.com/truss44/files2prompt/commit/a1ba22a0a3d74d6452d376f23b583211531387a2))
