# Changelog

Generated from [Conventional Commits](https://www.conventionalcommits.org) by
[git-cliff](https://git-cliff.org). Do not edit by hand.

## [0.3.10](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.10) — 2027-01-02


### 🐛 Fixes

- **ci:** Override vulnerable transitive deps and refresh dev tooling ([`dd76729`](https://github.com/sorinirimies/pi-graphnav/commit/dd767297595d8d7f32523be90a69a343a8324303))

### 🔧 Build & CI

- **deps:** Bump taiki-e/install-action from 2.91.3 to 2.91.8 (#12) ([`34d4ee4`](https://github.com/sorinirimies/pi-graphnav/commit/34d4ee44b847eb34e6aea5e0fefecc4850b151fb))
- **deps:** Bump Gitea workflow actions ([`d96db8f`](https://github.com/sorinirimies/pi-graphnav/commit/d96db8fda1a59304065841f0dea1afc9c4e90bf0))
## [0.3.9](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.9) — 2026-12-23


### 🐛 Fixes

- **ci:** Reject stale dependency update artifacts ([`ab16a60`](https://github.com/sorinirimies/pi-graphnav/commit/ab16a60fcf386f6d2e85b66b8be4b6fe8667a07d))
## [0.3.8](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.8) — 2026-12-22


### 🐛 Fixes

- **ci:** Override vulnerable semver dependency ([`825c835`](https://github.com/sorinirimies/pi-graphnav/commit/825c8350b5da53c1fdb285c1902787275eca32e3))

### 🔧 Build & CI

- Mirror the default branch and tags to Codeberg ([`7f21aac`](https://github.com/sorinirimies/pi-graphnav/commit/7f21aac086d65e2da88a503f32123b8f30dc66ea))
- Skip the Git LFS pre-push check when mirroring to Codeberg ([`906a56a`](https://github.com/sorinirimies/pi-graphnav/commit/906a56a93f2c71e587b37ba0724af8b60d841fe3))
- **deps:** Bump Gitea workflow actions ([`d5028d7`](https://github.com/sorinirimies/pi-graphnav/commit/d5028d7eb7d8d61949efd04c4ea4c89ee5f70cf9))
- Move Codeberg mirror push into a tested nu script ([`6dbec53`](https://github.com/sorinirimies/pi-graphnav/commit/6dbec534e83fd6204894b292f84658fa9b2be26b))
- **deps:** Bump taiki-e/install-action from 2.90.11 to 2.90.17 (#9) ([`a7305b6`](https://github.com/sorinirimies/pi-graphnav/commit/a7305b6cfbb97a124c40d0a23083211f8b94d50c))
- **deps:** Bump taiki-e/install-action from 2.90.17 to 2.90.19 (#10) ([`9b363d5`](https://github.com/sorinirimies/pi-graphnav/commit/9b363d5c5e4ef806c24b86e5bf3994e7a70c3ca5))
- **deps:** Bump Gitea workflow actions ([`90ce3b0`](https://github.com/sorinirimies/pi-graphnav/commit/90ce3b0ab5ed7835aca2ed70a18425fb373e4239))
- **deps:** Bump taiki-e/install-action from 2.90.19 to 2.91.3 (#11) ([`efbda04`](https://github.com/sorinirimies/pi-graphnav/commit/efbda04a95390cfda51cb0d09763c5b0fe123694))
- **deps:** Bump Gitea workflow actions ([`8a18e1e`](https://github.com/sorinirimies/pi-graphnav/commit/8a18e1e0a91426e811aa58f5eb41efad1fa7905e))
- **deps:** Bump actions/setup-node from 7.1.0 to 7.2.0 (#8) ([`e6508a4`](https://github.com/sorinirimies/pi-graphnav/commit/e6508a4e075e3f3adaab2f37f383ee185b1ae636))

### 🧹 Chores

- **license:** Dual license under MIT OR Apache-2.0 ([`8e4186d`](https://github.com/sorinirimies/pi-graphnav/commit/8e4186dd5be5307afa44e5c80df934ae9774ef0f))
## [0.3.7](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.7) — 2026-12-05


### 🐛 Fixes

- Read both npm pack --json shapes in the quality gate (npm 12) ([`c78658b`](https://github.com/sorinirimies/pi-graphnav/commit/c78658b362c9524428a377a19a2bd7eec05bddbf))

### 🔧 Build & CI

- Run macOS nightly in macos.yml, not on every push ([`1c34782`](https://github.com/sorinirimies/pi-graphnav/commit/1c34782092370f16d01de18ca3a5b95d883135c8))
## [0.3.6](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.6) — 2026-12-04


### 🐛 Fixes

- **ci:** Override vulnerable transitive deps for security audit ([`75be14c`](https://github.com/sorinirimies/pi-graphnav/commit/75be14c9f1271c6c7fda8f5ad829c2fa03a9a5c6))

### 🔧 Build & CI

- **deps:** Open an issue when the nightly fails; fix header comment ([`3c5fde0`](https://github.com/sorinirimies/pi-graphnav/commit/3c5fde061774ee67ec33b12a018d31633a0a0035))
- **deps:** Move the nightly failure notice into scripts/ci/notify_failure.nu ([`06cc202`](https://github.com/sorinirimies/pi-graphnav/commit/06cc202a0da968a8787bca2d38ee327395becf83))
- **deps:** Bump taiki-e/install-action from 2.88.1 to 2.90.11 (#7) ([`6830c01`](https://github.com/sorinirimies/pi-graphnav/commit/6830c01a7eb284c5629647645990ff1f407a6bbc))
- **deps:** Bump Gitea workflow actions ([`10999ba`](https://github.com/sorinirimies/pi-graphnav/commit/10999ba6c36ad628f79ca925439449db87461aad))
## [0.3.5](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.5) — 2026-11-24


### 🔧 Build & CI

- **deps:** Bump hustcer/setup-nu from 3.29 to 3.30 (#4) ([`ec44847`](https://github.com/sorinirimies/pi-graphnav/commit/ec44847c28d9d03115d3a1882fc8cae39349bf6f))
- **deps:** Bump Gitea workflow actions ([`95d3028`](https://github.com/sorinirimies/pi-graphnav/commit/95d30284edbaa103bb8102489af164c29f5b23ff))
- **deps:** Bump Gitea workflow actions ([`e341e22`](https://github.com/sorinirimies/pi-graphnav/commit/e341e22bdd0e0e0cba339b078f0fbd2194d98c01))

### 🧹 Chores

- Nightly dev-tooling lockfile update 2026-11-17 (not released) ([`2ecc749`](https://github.com/sorinirimies/pi-graphnav/commit/2ecc7493ea2486edd3fef82ec898fbf9c3709d75))
- Nightly dev-tooling lockfile update 2026-11-18 (not released) ([`89b0420`](https://github.com/sorinirimies/pi-graphnav/commit/89b04204a2cfcb643822eb51c8b5ee0aee957f53))
## [0.3.4](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.4) — 2026-11-15


### 🧹 Chores

- Nightly dev-tooling lockfile update 2026-11-13 (not released) ([`cd3c193`](https://github.com/sorinirimies/pi-graphnav/commit/cd3c193c79c9fbdbac8205395a05dc4015706765))
## [0.3.2](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.2) — 2026-11-11


### 🔧 Build & CI

- **deps:** Bump Gitea workflow actions ([`9f00541`](https://github.com/sorinirimies/pi-graphnav/commit/9f00541fbcc2ea728f574e658e892b0cc522b036))

### 🧹 Chores

- Nightly dev-tooling lockfile update 2026-11-10 (not released) ([`e8f9990`](https://github.com/sorinirimies/pi-graphnav/commit/e8f99902f181cf4937f9eb0a560659ee4588cb8c))
## [0.3.1](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.1) — 2026-11-09


### 🐛 Fixes

- Import Type from typebox (pi-ai 1.5 no longer re-exports it) ([`5af237b`](https://github.com/sorinirimies/pi-graphnav/commit/5af237b2eb7b3b9b80fe2ff838031a280e6b2deb))

### 🧪 Tests

- Cover the gate's index probe failing and timing out ([`b04ae43`](https://github.com/sorinirimies/pi-graphnav/commit/b04ae437b73e3471e7d76b3187b2a8291991bf3e))

### 🔧 Build & CI

- **deps:** Bump Gitea workflow actions ([`e8c61f0`](https://github.com/sorinirimies/pi-graphnav/commit/e8c61f0fb17e164c59ea6623aea4d5abd4a4c02a))
- **deps:** Bump taiki-e/install-action from 2.87.32 to 2.88.1 (#1) ([`277e8df`](https://github.com/sorinirimies/pi-graphnav/commit/277e8dfcc919189a0a6ccb38228b76f0be2eb6e8))
- Dependency policy and release from CI, as in the plugin template ([`065054c`](https://github.com/sorinirimies/pi-graphnav/commit/065054cffccaeb8f62177fb6087197ddcd2a2eb9))
- Scan the git history for secrets with gitleaks ([`26ad6aa`](https://github.com/sorinirimies/pi-graphnav/commit/26ad6aac4b6e370e8193a3f1bc513211e13bee28))
## [0.3.0](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.3.0) — 2026-11-02


### ✨ Features

- Status line setting always | problems | never, and /codegraph statusline ([`2031ffa`](https://github.com/sorinirimies/pi-graphnav/commit/2031ffa61e80a234d1e02ce540ccdc7bbd9266d8))
## [0.2.2](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.2.2) — 2026-11-02


### 🐛 Fixes

- **gate:** Gate only code-shaped symbols the index defines, and say where they are ([`6e6eb68`](https://github.com/sorinirimies/pi-graphnav/commit/6e6eb680248fce60f973b3fbcf772f8abe416604))
## [0.2.1](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.2.1) — 2026-11-02


### 🐛 Fixes

- **ci:** A 409 from the other host publishing the same version first is not a failure ([`fa18a80`](https://github.com/sorinirimies/pi-graphnav/commit/fa18a80d0690d3d8423076f096e0ac732bd0c96a))
- **ci:** A 409 from the other host publishing the same version first is not a failure; add release-gitea-starscream and pull-gitea-starscream recipes ([`4a38220`](https://github.com/sorinirimies/pi-graphnav/commit/4a38220d1756c41e97f7d30501a1bfa2ad2f1188))
## [0.2.0](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.2.0) — 2026-11-02


### ✨ Features

- Resilient CodeGraph calls, stuck-index repair, file-name and codemode gating, large-read hint, per-project settings, gate stats ([`f0f55d5`](https://github.com/sorinirimies/pi-graphnav/commit/f0f55d505aaff53c382b4f17e690545da554afad))

### 📚 Docs

- README demos recorded with VHS (overview, nudge, commands) ([`2a8172d`](https://github.com/sorinirimies/pi-graphnav/commit/2a8172db82cab358e354966f961697b299af2d3e))
## [0.1.0](https://github.com/sorinirimies/pi-graphnav/releases/tag/v0.1.0) — 2026-11-02


### ✨ Features

- Initial project scaffold ([`f3810ae`](https://github.com/sorinirimies/pi-graphnav/commit/f3810aea29254bbeec918fa8371b527562dc58ab))
- CodeGraph-first navigation: persistent server, auto index, symbol-search gate ([`1d1b9f3`](https://github.com/sorinirimies/pi-graphnav/commit/1d1b9f326c6d9a33500c5dc1a613fe55c01a7cd7))

### 🐛 Fixes

- Detect a missing CLI on Windows; portable file URL in tests ([`9e54e95`](https://github.com/sorinirimies/pi-graphnav/commit/9e54e95952978dfe8e3d0d917cdd3af85ade6898))

### 📚 Docs

- **changelog:** Generate ([`cf4a085`](https://github.com/sorinirimies/pi-graphnav/commit/cf4a08513429c796ed86e3eed292bf3abf649c75))

### 🧹 Chores

- Rename to pi-graphnav ([`0e8e0f6`](https://github.com/sorinirimies/pi-graphnav/commit/0e8e0f65dcf6ab167af0a3581b8defd9f51c8912))

