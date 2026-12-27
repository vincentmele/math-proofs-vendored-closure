/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Full121.segment`, Prove2Me theorem fbd8de07-3698-4a7a-9d84-819070282b02
  https://prove2.me/theorems/fbd8de07-3698-4a7a-9d84-819070282b02
Statement by Johan Mercedes, published 2026-10-28 08:52 UTC.
Proof used: accepted submission 494f9261-9e58-4e48-8db2-2a0b9d68e271 by Johan Mercedes,
  submitted 2026-10-28 08:52 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_H65K_Full121_segment.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Full121_segment`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_H65K_Full121_segment
set_option maxRecDepth 100000
set_option maxHeartbeats 0



theorem H65K.Full121.segment :
    ∀ ρ : ℂ, riemannZeta ρ = 0 → 0 < ρ.im → (121 : ℝ) ≤ ρ.im →
      ρ.im ≤ 65000 → ρ.re = 1 / 2 := by p2m_close @P2MRelease.sol_H65K_Full121_segment
