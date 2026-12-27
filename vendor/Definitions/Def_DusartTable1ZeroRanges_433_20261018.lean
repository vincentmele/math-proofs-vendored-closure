/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `DusartTable1ZeroRanges_433_20261018`, Prove2Me definition 6e586ce0-b3e9-4b53-88ed-05f3ea2f8c89
  https://prove2.me/api/v1/definitions/6e586ce0-b3e9-4b53-88ed-05f3ea2f8c89
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-18 12:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-18 12:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum

set_option autoImplicit false
namespace ExplicitPNT.DusartTable1

abbrev HighPositiveZero (T : ℝ) :=
  {ρ : ℂ // DusartSmoothing.RvM.IsNontrivialZero ρ ∧ T ≤ ρ.im}

abbrev StrictHighPositiveZero (T : ℝ) :=
  {ρ : ℂ // DusartSmoothing.RvM.IsNontrivialZero ρ ∧ T < ρ.im}

abbrev StrictHighAbsoluteZero (T : ℝ) :=
  {ρ : ℂ // DusartSmoothing.RvM.IsNontrivialZero ρ ∧ T < |ρ.im|}

abbrev LowPositiveZero (T : ℝ) :=
  {ρ : ℂ // DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im ∧ ρ.im ≤ T}

end ExplicitPNT.DusartTable1
