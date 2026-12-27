/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.zeta_recentered_canonical_decomp`, Prove2Me theorem f813f0b0-fa7b-4e20-a365-f6978a9727a8
  https://prove2.me/theorems/f813f0b0-fa7b-4e20-a365-f6978a9727a8
Statement by Johan Mercedes, published 2026-10-28 07:54 UTC.
Proof used: accepted submission 1b896491-bc0d-457f-99fe-55312378281b by Johan Mercedes,
  submitted 2026-10-28 07:54 UTC, accepted 2026-10-28 07:55 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_zeta_recentered_canonical_decomp.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_recentered_canonical_decomp`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_zeta_recentered_canonical_decomp
/- PHASE 4 (dVP frontier, item 1 — the recentred-ζ CanonicalDecomp): produce the `CanonicalDecomp` of
   `f = ζ(c₀+·)` on `ball 0 R` that `dlvp_zeta_region_of_canonical_decomp` (and `bc_sum_blaschke`) require.

   `bc_sum_blaschke`/`CanonicalDecomp` are centred at `0`, so ζ enters shifted.  Following the corpus
   pattern (`DlvpEntire.zeta_extract_zeros_poles`): `ζ` is analytic on `closedBall c₀ R` (avoiding the
   pole, `zeta_analyticOnNhd_disk`); the shift `w ↦ c₀+w` is analytic and maps `closedBall 0 R` into it,
   so `ζ(c₀+·)` is analytic (hence meromorphic) on `closedBall 0 R`.  Its order is `≠ ⊤` at the centre
   (`ζ(c₀) ≠ 0`, translation-invariant via `meromorphicOrderAt_comp_of_deriv_ne_zero`), hence everywhere
   (connected disk).  `MeromorphicOn.exists_canonicalDecomp` then yields the decomposition.

   conjecture1_proved = False (NOT a proof of RH).
-/



open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.zeta_recentered_canonical_decomp (c₀ : ℂ) (R : ℝ) (hR : 0 < R)
    (h1 : (1 : ℂ) ∉ closedBall c₀ R) (hc : 1 < c₀.re) :
    ∃ g : ℂ → ℂ, CanonicalDecomp (fun w => riemannZeta (c₀ + w)) g R := by p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_recentered_canonical_decomp
