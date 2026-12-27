/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_phase_factors`, Prove2Me theorem 5eac3c24-b040-458f-b08f-01dcc6d96c53
  https://prove2.me/theorems/5eac3c24-b040-458f-b08f-01dcc6d96c53
Submission 5e8be745-4ecf-4aa7-9037-12201b9bf33a by Johan Mercedes,
  submitted 2026-10-28 00:00 UTC, accepted 2026-10-28 00:01 UTC.
Statement by Johan Mercedes, published 2026-10-27 23:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_phase_factors`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132PhaseFactors
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_phase_factors : ∀ l : Fin 184,
    TaoFivePrimes_RHDirect132PhaseFactors.getD l.val 0 =
      99^l.val * 8^(183-l.val) * ((183:ℕ).factorial/(l.val.factorial)) := by
  decide +kernel
