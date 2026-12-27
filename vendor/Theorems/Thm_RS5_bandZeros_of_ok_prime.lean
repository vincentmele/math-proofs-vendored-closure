/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RS5.bandZeros_of_ok_prime`, Prove2Me theorem 41d66f9c-6622-405c-a12d-ee2369add552
  https://prove2.me/theorems/41d66f9c-6622-405c-a12d-ee2369add552
Statement by Johan Mercedes, published 2026-10-28 06:51 UTC.
Proof used: accepted submission 962a1b62-b3fd-4d51-9024-431382d4a4bb by Johan Mercedes,
  submitted 2026-10-28 06:51 UTC, accepted 2026-10-28 06:53 UTC;
  its module is `vendor/Proofs/Sol_RS5_bandZeros_of_ok_prime.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RS5_bandZeros_of_ok_prime`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_DlvpTheta
import Definitions.Def_ArdaRH65K_Probes_ArbEconomics_Sound
import Definitions.Def_ArdaRH65K_RS4_Sound
import Definitions.Def_ArdaRH65K_RS5_Band
import Definitions.Def_ArdaRH65K_RS5_Sound
import Definitions.Def_ArdaRH65K_RS5_Z
import Definitions.Def_ArdaRH65K_RSTheta
import Definitions.Def_ArdaRH65K_RS_B2
import Definitions.Def_ArdaRH65K_RS_B3
import Definitions.Def_ArdaRH65K_RS_B3Sharp
import Definitions.Def_ArdaRH65K_RS_C0
import Definitions.Def_ArdaRH65K_RS_Entire
import Definitions.Def_ArdaRH65K_RS_Fold
import Definitions.Def_ArdaRH65K_RS_Kernel
import Definitions.Def_ArdaRH65K_RS_Mellin
import Definitions.Def_ArdaRH65K_RS_Strip
import Definitions.Def_ArdaRH65K_ThetaConverge
import Definitions.Def_ArdaRH65K_ThetaValue
import Definitions.Def_ArdaRH65K_XiLineZeros
import Definitions.Def_ArdaRS_Arithmetic
import Definitions.Def_ArdaRS_Band
import Definitions.Def_ArdaRS_BandSharp
import Definitions.Def_ArdaRS_Config64
import Definitions.Def_ArdaRS_Dyadic
import Definitions.Def_ArdaRS_DyadicOps
import Definitions.Def_ArdaRS_Evaluator
import Mathlib
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Analysis.Analytic.Uniqueness
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.PSeries
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.SpecialFunctions.Complex.Arg
import Mathlib.Analysis.SpecialFunctions.Gamma.Beta
import Mathlib.Analysis.SpecialFunctions.Gamma.Deligne
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Sqrt
import Mathlib.Analysis.SpecialFunctions.Trigonometric.ArctanDeriv
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.MeasureTheory.Function.Floor
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.MeasureTheory.Integral.IntervalIntegral.IntegrationByParts
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.NumberTheory.ZetaValues
import Mathlib.Tactic
import Mathlib.Tactic.IntervalCases
import Theorems.Thm_RS5_chain_zeros
import Theorems.Thm_RS5_sampleOK_prime_sign
import P2MRelease.Close
import Proofs.Sol_RS5_bandZeros_of_ok_prime
namespace XiLineZeros
end XiLineZeros
/-  RS5_BandSharp.lean -- lane B5, RSC0 Phase 3: the band certificate over the SHARPENED predicate
    `RS5.bandOK'` (margin (3/5) t^(-3/4), every sample at t >= 4250).  Theorems BESIDE `RS5_Band`
    (imported read-only; the generic `chain_zeros`, `ltH_real`, `BandZeros` and its gluing are reused).

    ## Headlines (no `sorry`, no `native_decide`, no new axioms)

      * `band_sound'` : `bandOK' (s0 :: rest) = true` gives a strictly increasing list of
        `chgBy Sample.pos (s0 :: rest)` on-line zeros of `riemannZeta` strictly inside
        `(s0.t, (lastOf s0 rest).t)` -- the same conclusion as `band_sound`;
      * `bandZeros_of_ok'` : the same as `BandZeros`, so sharpened chunks glue with old ones
        (`BandZeros.glue`).

    conjecture1_proved = False.  Finitely many certified zeros; nothing about RH.
-/



open Complex

section
namespace RS5
end RS5
open RS5

noncomputable section







theorem RS5.bandZeros_of_ok_prime (s0 : Sample) (rest : List Sample) (h : bandOK' (s0 :: rest) = true) :
    BandZeros s0.t (lastOf s0 rest).t (chgBy Sample.pos (s0 :: rest)) := by p2m_close @P2MRelease.sol_RS5_bandZeros_of_ok_prime
