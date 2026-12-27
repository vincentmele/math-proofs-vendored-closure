/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh123_translation_tail60`, Prove2Me theorem 94451873-8c9e-45d4-a581-a222bbd44d02
  https://prove2.me/theorems/94451873-8c9e-45d4-a581-a222bbd44d02
Submission 4e40e7eb-69df-4e4e-8650-7a86035916b2 by Johan Mercedes,
  submitted 2026-10-27 22:36 UTC, accepted 2026-10-27 22:37 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:37 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh123_translation_tail60`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import Theorems.Thm_TaoFivePrimes_rh123_translation_tail_group0
import Theorems.Thm_TaoFivePrimes_rh123_translation_tail_group1
import Theorems.Thm_TaoFivePrimes_rh123_translation_tail_group2
import Theorems.Thm_TaoFivePrimes_rh123_translation_tail_group3
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh123_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 246 (10^40) (n.val+40)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by
  intro n
  fin_cases n
  · simpa using TaoFivePrimes.rh123_translation_tail_group0 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group0 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group0 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group0 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group0 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group1 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group1 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group1 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group1 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group1 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group2 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group2 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group2 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group2 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group2 (⟨4,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group3 (⟨0,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group3 (⟨1,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group3 (⟨2,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group3 (⟨3,by norm_num⟩:Fin 5)
  · simpa using TaoFivePrimes.rh123_translation_tail_group3 (⟨4,by norm_num⟩:Fin 5)
