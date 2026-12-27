/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh124p5_translation_tail60`, Prove2Me theorem 1282f4f3-0cf6-4dea-a82e-fd979b2d4b9c
  https://prove2.me/theorems/1282f4f3-0cf6-4dea-a82e-fd979b2d4b9c
Submission 00fa46e9-9763-4232-ab83-0250306e0985 by Johan Mercedes,
  submitted 2026-10-27 22:50 UTC, accepted 2026-10-27 22:50 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:50 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail60`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_tail_group0
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_tail_group1
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_tail_group2
import Theorems.Thm_TaoFivePrimes_rh124p5_translation_tail_group3
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 249 (10^40) (n.val+40)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by
  intro n
  fin_cases n
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group0 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group0 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group0 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group0 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group0 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group1 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group1 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group1 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group1 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group1 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group2 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group2 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group2 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group2 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group2 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group3 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group3 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group3 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group3 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh124p5_translation_tail_group3 (⟨4,by norm_num⟩:Fin 5)
