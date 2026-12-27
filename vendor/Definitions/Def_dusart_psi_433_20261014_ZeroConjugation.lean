/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_ZeroConjugation`, Prove2Me definition 0bb342f0-b1f7-4632-b26e-30853daf5a25
  https://prove2.me/api/v1/definitions/0bb342f0-b1f7-4632-b26e-30853daf5a25
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:20 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:20 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_ContourSymmetry
noncomputable section
namespace DusartSmoothing.RvM
open Complex Set Topology Filter

lemma deriv_of_conj_symmetry (f : ℂ → ℂ)
    (hf : ∀ z, f (starRingEnd ℂ z) = starRingEnd ℂ (f z)) (s : ℂ) :
    deriv f (starRingEnd ℂ s) = starRingEnd ℂ (deriv f s) := by
  have h : ∀ z : ℂ, starRingEnd ℂ (f (starRingEnd ℂ z)) = f z := by
    intro z
    rw [hf, Complex.conj_conj]
  simp [← deriv_conj_conj' f, h]

lemma iteratedDeriv_riemannZeta_conj (n : ℕ) (s : ℂ) :
    iteratedDeriv n riemannZeta (starRingEnd ℂ s) =
      starRingEnd ℂ (iteratedDeriv n riemannZeta s) := by
  induction n generalizing s with
  | zero => simp only [iteratedDeriv_zero]; exact riemannZeta_conj s
  | succ n ih =>
    rw [iteratedDeriv_succ]
    exact deriv_of_conj_symmetry (iteratedDeriv n riemannZeta) ih s

lemma zeroMult_conj (s : ℂ) (hs : s ≠ 1) :
    zeroMult (starRingEnd ℂ s) = zeroMult s := by
  have hcs : starRingEnd ℂ s ≠ 1 := by
    intro h
    apply hs
    rw [← Complex.conj_conj s, h, map_one]
  have hf := analyticAt_riemannZeta hs
  have hc := analyticAt_riemannZeta hcs
  have he : analyticOrderAt riemannZeta (starRingEnd ℂ s) = analyticOrderAt riemannZeta s := by
    apply ENat.eq_of_forall_natCast_le_iff
    intro n
    rw [natCast_le_analyticOrderAt_iff_iteratedDeriv_eq_zero hc,
      natCast_le_analyticOrderAt_iff_iteratedDeriv_eq_zero hf]
    simp only [iteratedDeriv_riemannZeta_conj, map_eq_zero]
  simp only [zeroMult, analyticOrderNatAt, he]

end DusartSmoothing.RvM
