/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ArbEcon.Off.ampl_sound`, Prove2Me theorem 6cfce184-7399-4829-b7bb-708f2be5924b
  https://prove2.me/theorems/6cfce184-7399-4829-b7bb-708f2be5924b
Statement by Johan Mercedes, published 2026-10-28 07:46 UTC.
Proof used: accepted submission fc7c0683-64e8-4f59-8915-c5c9f5720a75 by Johan Mercedes,
  submitted 2026-10-28 07:46 UTC, accepted 2026-10-28 07:46 UTC;
  its module is `vendor/Proofs/Sol_ArbEcon_Off_ampl_sound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ArbEcon_Off_ampl_sound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Probes_ArbEconomics_Sound
import Definitions.Def_ArdaRH65K_Turing121_EMZetaOfflineEval
import Definitions.Def_ArdaRH65K_Turing121_EMZetaOfflineSound
import Definitions.Def_ArdaRS_Arithmetic
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Sqrt
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Tactic.IntervalCases
import P2MRelease.Close
import Proofs.Sol_ArbEcon_Off_ampl_sound
/-  EMZetaOfflineSound.lean -- soundness of the off-line Nat-only evaluator (EMZetaOfflineEval).

    Every function of `EMZetaOfflineEval` produces a TRUE enclosure:
      * `imul_sound`     : the product `x · v` of a nonnegative bracket and a term ball;
      * `ampl_sound`     : the validated Newton root brackets `2^P m^(-σ)`, `σ = (a - b)/q`
                           (for ANY Newton output: the two kernel comparisons decide the bracket);
      * `termTB_sound`   : the term ball of `m^(-s) = m^(-σ)(cos θ - i sin θ)`, `θ = t log m`;
      * `addChain_sound` : accumulator `k` receives `(log m)^k m^(-s)`;
      * `stepO_sound`, `runO_sound`, `chunkO_sound` : the loop invariant `InvO` (log bracket and
                           the `p + 1` complex balls of `Σ_{m ≤ n} (log m)^k m^(-s)`).
    The log increment and the cos/sin kernels are `ArbEcon.logInc`/`ArbEcon.trig`, whose soundness
    (`ArbEcon.logInc_bound`, `ArbEcon.trig_sound`) is reused unchanged.

    conjecture1_proved = False.  Finite interval arithmetic; nothing here is about RH.
-/



open Real Finset

section
namespace ArbEcon
end ArbEcon
open ArbEcon

section
namespace ArbEcon.Off
end ArbEcon.Off
open ArbEcon.Off



/-! ## A. Specifications. -/















/-! ## B. The bracket-times-ball product. -/



/-! ## C. Term balls, accumulation, the log chain. -/







/-! ## D. The validated amplitude bracket. -/





theorem ArbEcon.Off.ampl_sound (c : Cfg) (o : OCfg) (hone : c.one = 2 ^ c.P) (hQ : o.oneQ = 2 ^ (o.q * c.P))
    (hq : 1 ≤ o.q) (m gprev : ℕ) (hm : 1 ≤ m) :
    ((ampl c o m gprev).2.1 : ℝ) ≤ (m : ℝ) ^ (-(((o.a : ℝ) - o.b) / o.q)) * 2 ^ c.P ∧
    (m : ℝ) ^ (-(((o.a : ℝ) - o.b) / o.q)) * 2 ^ c.P ≤ ((ampl c o m gprev).2.2 : ℝ) := by p2m_close @P2MRelease.sol_ArbEcon_Off_ampl_sound
