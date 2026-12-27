/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_moment_292_295_rounding`, Prove2Me theorem c0b1694b-3fed-4f5a-bf77-1e7eb842e123
  https://prove2.me/theorems/c0b1694b-3fed-4f5a-bf77-1e7eb842e123
Submission 769e1d6d-5d52-45e7-be8b-9553e65b9d4b by Johan Mercedes,
  submitted 2026-10-27 19:59 UTC, accepted 2026-10-27 20:02 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 20:02 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_moment_292_295_rounding`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_rh_moment_292_293_rounding
import Theorems.Thm_TaoFivePrimes_rh_moment_294_295_rounding

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_moment_292_295_rounding : ∀ n : Fin 4,
    let j := 272+20+n.val
    let c := TaoFivePrimes_RHExtendedMomentData272to303.getD (20+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by
  intro n
  fin_cases n
  · simpa only [Fin.val_mk, Nat.reduceAdd] using TaoFivePrimes.rh_moment_292_293_rounding (⟨0,by norm_num⟩:Fin 2)
  · simpa only [Fin.val_mk, Nat.reduceAdd] using TaoFivePrimes.rh_moment_292_293_rounding (⟨1,by norm_num⟩:Fin 2)
  · simpa only [Fin.val_mk, Nat.reduceAdd] using TaoFivePrimes.rh_moment_294_295_rounding (⟨0,by norm_num⟩:Fin 2)
  · simpa only [Fin.val_mk, Nat.reduceAdd] using TaoFivePrimes.rh_moment_294_295_rounding (⟨1,by norm_num⟩:Fin 2)
