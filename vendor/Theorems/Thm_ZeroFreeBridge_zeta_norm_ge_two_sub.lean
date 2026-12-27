/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.zeta_norm_ge_two_sub`, Prove2Me theorem 33a62549-7c21-440f-a49a-88ab9194cb79
  https://prove2.me/theorems/33a62549-7c21-440f-a49a-88ab9194cb79
Statement by Johan Mercedes, published 2026-10-28 07:56 UTC.
Proof used: accepted submission 84115f68-5e64-4bb8-a59d-999d933c0ca1 by Johan Mercedes,
  submitted 2026-10-28 07:56 UTC, accepted 2026-10-28 07:57 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_zeta_norm_ge_two_sub.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_norm_ge_two_sub`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_basel_tail
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_zeta_norm_ge_two_sub
/- PHASE 4 (dVP frontier, ζ boundary growth — LOWER BOUND): a uniform lower bound on |ζ|
   at Re s = 2, the missing lower half of the ζ-growth sphere input.

   The composition `DlvpBoundaryDecomp.norm_logDeriv_le_of_boundary_split` needs, on the sphere,
   `log‖ζ z‖ - log‖ζ c‖ ≤ Aζ`; the upper half is `zeta_sphere_bound`, the lower half is a POSITIVE
   lower bound `‖ζ c‖ ≥ c₀`.  Centering the dVP disk at `Re c = 2` makes this an absolute constant:

     `2 - π²/6 ≤ ‖ζ(s)‖`   for   `2 ≤ Re s`   (and `2 - π²/6 > 0`).

   Proof: `ζ(s) = ∑ₙ 1/(n+1)^s = 1 + T` (Dirichlet series, `n=0` term is `1`); reverse triangle
   `‖ζ‖ ≥ 1 - ‖T‖`; `‖T‖ ≤ ∑ₙ 1/(n+2)^{Re s} ≤ ∑ₙ 1/(n+2)² = π²/6 - 1` (termwise since `Re s ≥ 2`,
   the tail of Basel `hasSum_zeta_two`); so `‖ζ‖ ≥ 1 - (π²/6 - 1) = 2 - π²/6`.  conjecture1_proved = False.
-/


open Complex

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge






theorem ZeroFreeBridge.zeta_norm_ge_two_sub {s : ℂ} (hs : 2 ≤ s.re) :
    2 - Real.pi ^ 2 / 6 ≤ ‖riemannZeta s‖ := by p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_norm_ge_two_sub
