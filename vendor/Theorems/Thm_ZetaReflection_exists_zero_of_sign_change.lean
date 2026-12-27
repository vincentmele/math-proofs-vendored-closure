/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZetaReflection.exists_zero_of_sign_change`, Prove2Me theorem 3ef07662-879a-4903-9c12-45c8ebe5436e
  https://prove2.me/theorems/3ef07662-879a-4903-9c12-45c8ebe5436e
Statement by Johan Mercedes, published 2026-10-28 06:30 UTC.
Proof used: accepted submission 1a1a5efe-a395-4085-a691-e90fe67339f9 by Johan Mercedes,
  submitted 2026-10-28 06:30 UTC, accepted 2026-10-28 06:32 UTC;
  its module is `vendor/Proofs/Sol_ZetaReflection_exists_zero_of_sign_change.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZetaReflection_exists_zero_of_sign_change`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_DlvpTheta
import Definitions.Def_ArdaRH65K_XiLineZeros
import Mathlib
import Theorems.Thm_XiLineZeros_gLine_continuous
import Theorems.Thm_ZetaZeroLocalization_completedZeta_im_eq_zero
import P2MRelease.Close
import Proofs.Sol_ZetaReflection_exists_zero_of_sign_change
namespace XiLineZeros
end XiLineZeros
namespace ZetaZeroLocalization
end ZetaZeroLocalization
/-  SignChain.lean -- A2 Theorem 7: the alternating-sign-chain → hLine lemma.

    Generalizes the per-instance IVT pattern of `XiLineZeros` (lambda_zero_*, lambda_two_zeros_*,
    lambda_five_zeros_*) into ONE lemma parameterized by an arbitrary grid of `n+1` points:

        alternating_signs_chain

    Given `n+1` strictly increasing grid points `p₀ < p₁ < … < pₙ` in `[T0, T1]` at which the
    real critical-line function `gLine` takes strictly sign-alternating values (encoded as the
    single per-interval condition `gLine pᵢ · gLine pᵢ₊₁ < 0`), it produces the VERBATIM T5
    `hLine` shape (see `TuringBand.BandStatement`):

        ∃ xs : List ℝ, xs.length = n ∧ xs.IsChain (· < ·) ∧
          (∀ t ∈ xs, T0 ≤ t ∧ t ≤ T1) ∧
          (∀ t ∈ xs, completedRiemannZeta (1/2 + t·I) = 0)

    Each of the `n` consecutive sign-change subintervals yields, by the intermediate value
    theorem on the continuous `gLine`, one interior zero; strict monotonicity of the grid
    orders the zeros into a `<`-chain.  A reflected sign-sweep (kernel-checked rational bounds
    on `gLine` at the grid points, of alternating sign) discharges `hLine` through this lemma.

    conjecture1_proved = False.
-/



open Complex ZetaZeroLocalization XiLineZeros

section
namespace ZetaReflection
end ZetaReflection
open ZetaReflection




theorem ZetaReflection.exists_zero_of_sign_change {a b : ℝ} (hab : a < b)
    (hsign : gLine a * gLine b < 0) :
    ∃ r : ℝ, a < r ∧ r < b ∧ completedRiemannZeta (1 / 2 + (r : ℂ) * Complex.I) = 0 := by p2m_close @P2MRelease.sol_ZetaReflection_exists_zero_of_sign_change
