/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHExtendedMomentCachedNumerator`, Prove2Me definition 4066aee9-e3c0-42ca-99f7-4e5cf1baafeb
  https://prove2.me/api/v1/definitions/4066aee9-e3c0-42ca-99f7-4e5cf1baafeb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 19:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 19:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Cached integer numerator for the Mellin quadrature rule. The underlying
theta-jet data are due to sometik179, with theta/Mellin foundations by
Gabewhigham. Equality with the uncached numerator is a separate theorem. -/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelationCache
set_option autoImplicit false
open Finset

namespace RHNextMomentCached

noncomputable def panelNumerator (i k : ℕ) : ℤ :=
  ∑ m ∈ range (k+1), if m<184 then
    TaoFivePrimes_RHExtendedMomentCorrelationCache i m*(12:ℤ)^m*
      ((12*(2*i+1):ℕ):ℤ)^(k-m)*(RHNextMomentInteger.fastChoose k m:ℤ) else 0

noncomputable def numerator (j : ℕ) : ℤ :=
  ∑ i ∈ range 16, panelNumerator i (2*j)

end RHNextMomentCached

noncomputable def TaoFivePrimes_RHExtendedMomentCachedRule (j : ℕ) : ℚ :=
  3*(RHNextMomentCached.numerator j:ℚ)/(RHNextMomentInteger.denominator j:ℚ)
