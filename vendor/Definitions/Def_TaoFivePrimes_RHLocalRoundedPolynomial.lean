/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHLocalRoundedPolynomial`, Prove2Me definition 1b72ec2a-d3d7-43da-a116-e90c3a57911d
  https://prove2.me/api/v1/definitions/1b72ec2a-d3d7-43da-a116-e90c3a57911d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By raresbuhai, published 2026-10-14 04:38 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 04:38 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Transparent local polynomial model for certified zeta-height slices.
Original xi/Taylor method: sometik179; theta/Mellin foundations: Gabewhigham.
This mathematical function asserts no coefficient accuracy or RH theorem. -/
import Definitions.Def_TaoFivePrimes_RH100To1000LocalAnalyticModel
open Complex Finset
noncomputable def TaoFivePrimes_RHLocalRoundedPolynomial
    (v : List ℤ) (N : ℕ) (T : ℝ) (s : ℂ) : ℂ :=
  ∑ n ∈ range N, ((v.getD n 0:ℝ)/(10^8:ℝ):ℂ)*
    (-Complex.I*(s-RH1000Analytic.CertifiedLocalXi.center T))^n
