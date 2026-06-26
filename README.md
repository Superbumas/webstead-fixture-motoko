# webstead-fixture-motoko

Pinned test fixture for Webstead's IC backend canister support — a minimal
**Motoko** stateful canister (counter with enhanced orthogonal persistence).

- Backend: `src/backend/main.mo` (declared in `mops.toml` + `icp.yaml`)
- Build: `npm i -g ic-mops && mops install && mops build backend` → `.mops/.build/backend.wasm`
