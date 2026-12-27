/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_fixed_xi_group11`, Prove2Me theorem ec3d842e-df3c-4d3d-8d33-38f3a47e3319
  https://prove2.me/theorems/ec3d842e-df3c-4d3d-8d33-38f3a47e3319
Submission 2569058c-2ee9-4df5-942f-214099158709 by Johan Mercedes,
  submitted 2026-10-28 00:53 UTC, accepted 2026-10-28 00:55 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:55 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group11`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group11 : ∀ j : Fin 5,
    RHDirect132FixedXi.xiC (55+j.val) = (RHDirect132FixedXi.xiQ (55+j.val):ℂ) ∧
      RHDirect132FixedXi.roundingHolds (55+j.val) := by
  intro j
  fin_cases j
  all_goals
    constructor
    · norm_num [RHDirect132FixedXi.xiC,RHDirect132FixedXi.xiQ,
        RHDirect132FixedXi.lambdaC,RHDirect132FixedXi.lambdaQ,
        RHDirect132FastNumerator.fixed,TaoFivePrimes_RHDirect132FixedComponents,
        Complex.I_sq,Complex.I_pow_three] <;> ring_nf <;>
        norm_num [Complex.I_pow_eq_pow_mod,Complex.I_sq,Complex.I_pow_three] <;>
        norm_num only [Nat.reduceMod,Complex.I_sq,Complex.I_pow_three]
    · unfold RHDirect132FixedXi.roundingHolds
      decide +kernel
