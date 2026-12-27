/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckePrimeDyadic.polynomial_finite_shift`, Prove2Me theorem 97a30ca2-c18e-483a-b061-8ac0a2795349
  https://prove2.me/theorems/97a30ca2-c18e-483a-b061-8ac0a2795349
Statement by dbenbenn, published 2026-10-09 01:49 UTC.
Proof used: accepted submission e9d683bd-849a-417e-9f29-9eecf857b8ef by dbenbenn,
  submitted 2026-10-09 01:53 UTC, accepted 2026-10-09 02:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckePrimeDyadic_polynomial_finite_shift.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckePrimeDyadic_polynomial_finite_shift`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckePrimeDyadic_polynomial_finite_shift

section

namespace OAI

noncomputable section
open scoped Classical BigOperators Topology ContDiff
open MeasureTheory Set Complex
namespace SevenEighths.HeckePrimeDyadic
open HeckeFamily HeckeDyadic

theorem polynomial_finite_shift (χ : Character) (hχ : χ.residue≠1)
    (W : ℝ → ℂ) (a b : ℝ) (ha : 0<a)
    (hWs : Function.support W⊆Icc a b) (hW : ContDiff ℝ ∞ W)
    (D σ freq l r T : ℝ) (hD : 0<D) (hr : 1< r+σ) (hT : 0≤T)
    (hz : ∀ s ∈ (uIcc l r ×ℂ uIcc (-T) T), LFunction χ (s+HeckeDyadic.shift σ freq)≠0) :
    polynomial χ W D σ freq = (1/(2*Real.pi) : ℂ)*
      ((∫ t : ℝ in -T..T, integrand χ W D σ freq ((l : ℂ)+t*I)) +
      I*((∫ x : ℝ in l..r, integrand χ W D σ freq ((x : ℂ)+(-T)*I)) -
        (∫ x : ℝ in l..r, integrand χ W D σ freq ((x : ℂ)+T*I))) +
      ∫ t : ℝ in (Icc (-T) T)ᶜ, integrand χ W D σ freq ((r : ℂ)+t*I)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckePrimeDyadic_polynomial_finite_shift

end SevenEighths.HeckePrimeDyadic

end

end OAI
end
