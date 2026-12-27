/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.DetectorDictionaryInverseRawInitialEnergy.raw_rows_le_initial`, Prove2Me theorem 1f3b4f60-751f-4e9e-9b8c-1175246cc706
  https://prove2.me/theorems/1f3b4f60-751f-4e9e-9b8c-1175246cc706
Statement by dbenbenn, published 2026-10-09 02:17 UTC.
Proof used: accepted submission 8a5df5fa-526c-445d-8c2e-ef4dac3743b7 by dbenbenn,
  submitted 2026-10-09 03:04 UTC, accepted 2026-10-09 03:08 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_DetectorDictionaryInverseRawInitialEnergy_raw_rows_le_initial.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseRawInitialEnergy_raw_rows_le_initial`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_DetectorDictionaryInverseRawInitialEnergy_raw_rows_le_initial

section

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap
namespace SevenEighths.DetectorDictionaryInverseRawInitialEnergy
open HeckeFamily HeckeDyadic HeckeInverseAmplification InverseInitialConjugateEnergy
open InverseInitialRawDictionary InverseInitialExcludedEnergy
open DetectorDictionaryInverseRawInitialGates CanonicalQuadraticSieve ConcreteTraceCRT
open ActualEisensteinCubic IdealMobiusDivisorSum CanonicalRowCompletion CanonicalCoefficientClass
local notation "O"=>HeckeFamily.O

theorem raw_rows_le_initial
    (Φ:𝓢(ℝ,ℂ))(hΦ:∀x,0≤(Φ x).re)(hone:∀x∈Set.Icc (0:ℝ) 1,Φ x=1)
    (data:RowData)(W:ℝ→ℂ)(H D c b Btree cap sigma freq:ℝ)
    (hH:1<H)(hD:1≤D)(hc:0<c)(hcapacity:D^(1+c)≤H)(hb:0≤b)
    (hW:∀x,W x≠0→x≤b)
    (rows:Finset NonzeroElement)(hrows:∀u∈rows,((Ideal.span {u.val}).absNorm:ℝ)≤H):
    (∑u∈rows,‖polynomial (data.character u) true W D sigma freq‖^2)≤
      ((idealDivisors (∏P∈excluded data,P)).card:ℝ)*
        ∑j∈idealDivisors (∏P∈excluded data,P),
          smoothedEnergy Φ H (initialFunction data W H b Btree cap D sigma freq j) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseRawInitialEnergy_raw_rows_le_initial

end SevenEighths.DetectorDictionaryInverseRawInitialEnergy

end

end OAI
end
