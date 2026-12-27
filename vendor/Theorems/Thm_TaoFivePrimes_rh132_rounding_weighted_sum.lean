/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh132_rounding_weighted_sum`, Prove2Me theorem de08a268-6092-45ba-bd29-cd3b8ce05a84
  https://prove2.me/theorems/de08a268-6092-45ba-bd29-cd3b8ce05a84
Statement by Johan Mercedes, published 2026-10-28 00:22 UTC.
Proof used: accepted submission 9dbda066-8f69-4293-bee7-2ea748678752 by Johan Mercedes,
  submitted 2026-10-28 00:23 UTC, accepted 2026-10-28 00:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh132_rounding_weighted_sum.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh132_rounding_weighted_sum`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH132RoundingSpec
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh132_rounding_weighted_sum
open Finset

theorem TaoFivePrimes.rh132_rounding_weighted_sum :
    (∑ n ∈ range 60, ((2/10^34:ℝ)+RH132RoundingSpec.bound n)*(31/10:ℝ)^n) ≤ 4/1000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh132_rounding_weighted_sum
