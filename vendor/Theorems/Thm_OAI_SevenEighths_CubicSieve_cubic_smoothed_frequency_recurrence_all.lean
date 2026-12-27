/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CubicSieve.cubic_smoothed_frequency_recurrence_all`, Prove2Me theorem 6ab0b064-0f06-4186-ae9e-6258b29a0abc
  https://prove2.me/theorems/6ab0b064-0f06-4186-ae9e-6258b29a0abc
Statement by dbenbenn, published 2026-10-08 23:00 UTC.
Proof used: accepted submission bcc1beae-0576-4846-8af1-b0400a867d8a by dbenbenn,
  submitted 2026-10-09 02:58 UTC, accepted 2026-10-09 03:02 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CubicSieve_cubic_smoothed_frequency_recurrence_all.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_cubic_smoothed_frequency_recurrence_all`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CubicSieve_cubic_smoothed_frequency_recurrence_all

section

namespace OAI

namespace SevenEighths.CubicSieve
open scoped BigOperators Classical SchwartzMap
open ActualEisensteinCubic CompletedGauss ConcreteTraceCRT ConcretePrimeRowBridge
open EisensteinSchwartzPoisson
noncomputable section
local notation "O" => ActualEisensteinCubic.O

theorem cubic_smoothed_frequency_recurrence_all (W : 𝓢(ℝ, ℂ)) :
    ∃ C : ℝ, 0 ≤ C ∧
      ∀ {n : Type*} [Fintype n] [DecidableEq n]
        (ε : ℝ) (hε : 0 < ε) (M N : ℝ) (_hM : 0 < M) (_hN : 1 ≤ N)
        (cols : n → Ideal O) (_hc : Function.Injective cols)
        (_hcols : ∀ j, Admissible (cols j) ∧ N / 2 ≤ (Ideal.absNorm (cols j) : ℝ) ∧
          (Ideal.absNorm (cols j) : ℝ) ≤ N)
        (a : n → ℂ),
        ‖cubicSmoothedCoprime cols a W M‖ ≤
          M * (((2 / N) * ∑ j, ‖a j‖^2) * ‖paperRadialFourier W 0‖ + C * (IdealCoprimeSieveOperator.supportConstant ε hε * N^ε) *
            ((2 / N) * ∑ j, ‖a j‖^2) * ∑' l : ℕ, frequencyMajorant M N l) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_cubic_smoothed_frequency_recurrence_all

end
end SevenEighths.CubicSieve

end OAI
end
