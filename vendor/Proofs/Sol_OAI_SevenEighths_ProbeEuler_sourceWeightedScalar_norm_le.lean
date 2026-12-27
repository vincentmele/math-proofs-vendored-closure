/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `OAI.SevenEighths.ProbeEuler.sourceWeightedScalar_norm_le`, Prove2Me theorem 43cf77aa-500a-46bb-819b-335a5779a877
  https://prove2.me/theorems/43cf77aa-500a-46bb-819b-335a5779a877
Submission 0044ba72-0a92-489f-893d-0a7b8f68b24d by dbenbenn,
  submitted 2026-10-08 20:35 UTC, accepted 2026-10-08 20:37 UTC.
Statement by dbenbenn, published 2026-10-08 20:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-08 20:37 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceWeightedScalar_norm_le`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B000
import Definitions.Def_OAIHecke78B003

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Detector.HighRowsTermBounds
namespace OAI

noncomputable section
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ProbePrimePower
local notation "O" => ActualEisensteinCubic.O

private lemma sourceWeightedScalar_norm_le_oai (Q : ℝ) (hQ : 0<Q)
    (eta a gamma C omega x w z scalar : ℂ) (heta : ‖eta‖≤1) (ha : ‖a‖≤1)
    (hgamma : ‖gamma‖=1) (hC : ‖C‖=1) (ho : ‖omega‖=1) (e l k m : ℕ) :
    ‖sourceWeightedScalar Q eta a gamma C omega x w z scalar e l k m‖≤
      ‖scalar‖*Q^(-(x.re+1/2)*(e:ℝ)-(1+3*x.re)*(l:ℝ)-w.re*(k:ℝ)-6*z.re*(m:ℝ)) := by
  let coeff : ℂ := (-1:ℂ)^e*gamma^(-(e:ℤ))*eta^e*(a*C)^l*
    omega^((((e+3*l)*k:ℕ):ℤ)-(e*l+l.choose 2:ℕ))
  have hn : ‖coeff‖≤1 := by
    simp only [coeff,norm_mul,norm_pow,norm_zpow,hgamma,hC,ho,norm_neg,norm_one,
      one_pow,one_zpow,mul_one,one_mul]
    exact (mul_le_of_le_one_left (by positivity) (pow_le_one₀ (norm_nonneg _) heta)).trans (pow_le_one₀ (norm_nonneg _) ha)
  change ‖coeff*scalar*(Q:ℂ)^_‖≤_
  rw [norm_mul,norm_mul,Complex.norm_cpow_eq_rpow_re_of_pos hQ]
  have he : (-(x+1/2)*(e:ℂ)-(1+3*x)*(l:ℂ)-w*(k:ℂ)-6*z*(m:ℂ)).re=
      -(x.re+1/2)*(e:ℝ)-(1+3*x.re)*(l:ℝ)-w.re*(k:ℝ)-6*z.re*(m:ℝ) := by simp
  rw [he]
  exact mul_le_mul_of_nonneg_right (mul_le_of_le_one_left (norm_nonneg _) hn) (by positivity)

end SevenEighths.ProbeEuler
end

end OAI
end

theorem _root_.P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceWeightedScalar_norm_le : type_of% @OAI.SevenEighths.ProbeEuler.sourceWeightedScalar_norm_le_oai := @OAI.SevenEighths.ProbeEuler.sourceWeightedScalar_norm_le_oai
