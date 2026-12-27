/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RH320TranslationArithmetic`, Prove2Me definition d67f82bd-c884-41ce-8b3a-f60cb77c21ae
  https://prove2.me/api/v1/definitions/d67f82bd-c884-41ce-8b3a-f60cb77c21ae
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 22:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 22:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Exact integer translation of 320 proposed Mellin moments. The original
moment data and xi translation framework are due to sometik179, with
theta/Mellin foundations by Gabewhigham. This definition is arithmetic data. -/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData304to319
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset
set_option autoImplicit false
open Finset

namespace RH320TranslationArithmetic

noncomputable def denominator : ℕ := 8*10^64*2^5120

noncomputable def momentInteger (j : ℕ) : ℤ :=
  if j<304 then RH304TranslationArithmetic.momentInteger j
  else TaoFivePrimes_RHExtendedMomentData304to319.getD (j-304) 0

noncomputable def chooseFast (k n : ℕ) : ℕ :=
  if n≤k then k.factorial/(n.factorial*(k-n).factorial) else 0

noncomputable def numerator (p : ℤ) (S n : ℕ) : ℤ :=
  (if n=0 then (4*10^64*2^5120:ℤ) else 0)*(S:ℤ)-
  (S:ℤ)*∑ j ∈ range 320,
    momentInteger j*(-1:ℤ)^j*((2^(5120-16*j+n):ℕ):ℤ)*
    ((chooseFast (2*j+2) n:ℤ)*p^(2*j+2-n)+
      (chooseFast (2*j) n:ℤ)*p^(2*j-n))

end RH320TranslationArithmetic
