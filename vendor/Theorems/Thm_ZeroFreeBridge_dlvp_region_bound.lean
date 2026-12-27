/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.dlvp_region_bound`, Prove2Me theorem 329eb090-5e91-45a3-8c6c-0f35c33bd94b
  https://prove2.me/theorems/329eb090-5e91-45a3-8c6c-0f35c33bd94b
Statement by Johan Mercedes, published 2026-10-28 07:44 UTC.
Proof used: accepted submission 22edaf84-af8b-4f6d-9ec4-031daad9e275 by Johan Mercedes,
  submitted 2026-10-28 07:44 UTC, accepted 2026-10-28 07:45 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_dlvp_region_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvp_region_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_dlvp_region_bound
/- PHASE 4 (dVP frontier, the σ-OPTIMIZATION — the headline region bound): turn the cleared region GAP
   into the de la Vallée Poussin bound `β ≤ 1 - c/(A·L)` (`= 1 - c/log|t|`).

   `ZeroFreeRegion.dlvp_region_gap` produces, at any `σ > 1`, the gap
     `(σ-1)·(1 - (σ-1)·B) ≤ (1-β)·(3 + (σ-1)·B)`,   B = 3A + 5AL.
   The classical dVP optimization CHOOSES `σ - 1 = δ = 1/(2B)`, so `δ·B = 1/2` and the gap collapses to
   `δ/2 ≤ (7/2)(1-β)`, i.e. `1 ≤ 14 B (1-β)`.  Since `B = A(3+5L) ≤ 8AL` for `L ≥ 1`, this gives
   `112 A L (1-β) ≥ 1`, hence

     `β ≤ 1 - 1/(112 · A · L)`,

   the zero-free region with an EXPLICIT constant `c = 1/112` (per unit `A`).  This is the final step of
   the reduction skeleton: composed with `dlvp_region_gap` at `σ = 1 + 1/(2B)`, it yields the region from
   the three Borel–Carathéodory inputs.  Self-contained real-arithmetic.  conjecture1_proved = False.
-/


section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.dlvp_region_bound (A L β δ : ℝ) (hA : 0 < A) (hL : 1 ≤ L) (hδpos : 0 < δ)
    (hδB : δ * (3 * A + 5 * (A * L)) = 1 / 2)
    (hgap : δ * (1 - δ * (3 * A + 5 * (A * L)))
              ≤ (1 - β) * (3 + δ * (3 * A + 5 * (A * L)))) :
    β ≤ 1 - 1 / (112 * (A * L)) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvp_region_bound
