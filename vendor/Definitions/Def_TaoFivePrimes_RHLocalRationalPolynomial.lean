/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHLocalRationalPolynomial`, Prove2Me definition 948030a9-cc22-4b41-a1c8-96174eaca13e
  https://prove2.me/api/v1/definitions/948030a9-cc22-4b41-a1c8-96174eaca13e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 20:22 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 20:22 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Scale-parametric local polynomial for finite zeta-height certificates.
The xi/Taylor method is due to sometik179, with theta/Mellin foundations by
Gabewhigham. This definition does not assert any analytic approximation. -/
import Definitions.Def_TaoFivePrimes_RH100To1000LocalAnalyticModel
open Complex Finset
noncomputable def TaoFivePrimes_RHLocalRationalPolynomial
    (v : List ℤ) (Q N : ℕ) (T : ℝ) (s : ℂ) : ℂ :=
  ∑ n ∈ range N, ((v.getD n 0:ℝ)/(Q:ℝ):ℂ)*
    (-Complex.I*(s-RH1000Analytic.CertifiedLocalXi.center T))^n
