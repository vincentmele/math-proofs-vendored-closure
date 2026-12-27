/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHExtendedMomentIntegerRule`, Prove2Me definition 9f116596-d438-49d9-ac8a-e423c6faa8fd
  https://prove2.me/api/v1/definitions/9f116596-d438-49d9-ac8a-e423c6faa8fd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 19:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 19:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Common-denominator integer form of the rational Mellin quadrature rule.
The underlying theta-jet data are from sometik179's certificate, with
theta/Mellin foundations by Gabewhigham. The definitions alone assert no
identity, numerical enclosure, or zero-location result. -/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import Mathlib.Data.Nat.Choose.Basic

set_option autoImplicit false
open Finset

namespace RHNextMomentInteger

noncomputable def weightDenominator : ℕ :=
  RH14MomentEnclosureProof.CertifiedMomentWeights.denominator

noncomputable def weight (j : ℕ) : ℕ :=
  RH14MomentEnclosureProof.CertifiedMomentWeights.weight j

noncomputable def correlation (i m : ℕ) : ℤ :=
  ∑ l ∈ range (184-m), (RHNextMomentRule.centers i).getD l 0 * (weight (m+l):ℤ)

noncomputable def fastChoose (k m : ℕ) : ℕ :=
  if m≤k then k.factorial/(m.factorial*(k-m).factorial) else 0

noncomputable def panelNumerator (i k : ℕ) : ℤ :=
  ∑ m ∈ range (k+1), if m<184 then
    correlation i m*(12:ℤ)^m*((12*(2*i+1):ℕ):ℤ)^(k-m)*(fastChoose k m:ℤ) else 0

noncomputable def numerator (j : ℕ) : ℤ :=
  ∑ i ∈ range 16, panelNumerator i (2*j)

noncomputable def denominator (j : ℕ) : ℕ :=
  16*CertifiedFixedPoint.scale310*weightDenominator*(2*j).factorial

end RHNextMomentInteger

noncomputable def TaoFivePrimes_RHExtendedMomentIntegerRule (j : ℕ) : ℚ :=
  3*(RHNextMomentInteger.numerator j:ℚ)/(RHNextMomentInteger.denominator j:ℚ)
