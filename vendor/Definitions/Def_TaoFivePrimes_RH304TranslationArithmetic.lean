/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RH304TranslationArithmetic`, Prove2Me definition 46013d23-bd8d-45ce-bf26-c8e5fe2c9243
  https://prove2.me/api/v1/definitions/46013d23-bd8d-45ce-bf26-c8e5fe2c9243
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 19:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 19:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Exact integer translation of the 304 proposed Mellin moments. The
original 256-moment data and xi translation framework are by sometik179,
with theta/Mellin foundations by Gabewhigham. This is arithmetic data only. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset
set_option autoImplicit false
open Finset

namespace RH304TranslationArithmetic

noncomputable def denominator : ℕ := 8*10^64*2^4864

noncomputable def momentInteger (j : ℕ) : ℤ :=
  if j<272 then RH272TranslationArithmetic.momentInteger j
  else TaoFivePrimes_RHExtendedMomentData272to303.getD (j-272) 0

noncomputable def chooseFast (k n : ℕ) : ℕ :=
  if n≤k then k.factorial/(n.factorial*(k-n).factorial) else 0

noncomputable def numerator (p : ℤ) (S n : ℕ) : ℤ :=
  (if n=0 then (4*10^64*2^4864:ℤ) else 0)*(S:ℤ)-
  (S:ℤ)*∑ j ∈ range 304,
    momentInteger j*(-1:ℤ)^j*((2^(4864-16*j+n):ℕ):ℤ)*
    ((chooseFast (2*j+2) n:ℤ)*p^(2*j+2-n)+
      (chooseFast (2*j) n:ℤ)*p^(2*j-n))

end RH304TranslationArithmetic
