/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh124p5_translation_precision14`, Prove2Me theorem 0c08d34c-b62f-4bc4-beb1-fd8b7565cb70
  https://prove2.me/theorems/0c08d34c-b62f-4bc4-beb1-fd8b7565cb70
Submission c927cc3d-7759-4af1-bd12-175b7de02055 by Johan Mercedes,
  submitted 2026-10-27 22:50 UTC, accepted 2026-10-27 22:51 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:51 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh124p5_translation_precision14`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group0
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group1
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group2
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group3
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group4
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group5
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group6
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_precision_group7
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh124p5_translation_precision14 : ∀ n : Fin 40,
    (if n.val<22 then (1:ℤ) else if n.val<25 then 10 else if n.val<30 then 10^4 else 10^10) *
      |(10^14:ℤ)*RH320TranslationArithmetic.numerator 249 (10^40) n.val-
        TaoFivePrimes_RH124p5RoundedCoefficients14.getD n.val 0*(RH320TranslationArithmetic.denominator:ℤ)| ≤
          (RH320TranslationArithmetic.denominator:ℤ) := by
  intro n
  fin_cases n
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group0 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group0 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group0 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group0 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group0 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group1 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group1 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group1 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group1 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group1 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group2 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group2 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group2 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group2 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group2 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group3 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group3 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group3 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group3 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group3 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group4 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group4 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group4 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group4 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group4 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group5 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group5 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group5 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group5 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group5 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group6 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group6 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group6 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group6 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group6 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group7 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group7 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group7 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group7 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_precision_group7 (⟨4,by norm_num⟩:Fin 5)
