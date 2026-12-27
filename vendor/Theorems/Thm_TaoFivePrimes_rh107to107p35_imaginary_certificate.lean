/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh107to107p35_imaginary_certificate`, Prove2Me theorem a70692b5-1660-4305-b1ce-5fcae0813cfa
  https://prove2.me/theorems/a70692b5-1660-4305-b1ce-5fcae0813cfa
Statement by Johan Mercedes, published 2026-10-27 17:57 UTC.
Proof used: accepted submission a41c10b6-7663-43ee-bd7f-b9baeb1d111a by Johan Mercedes,
  submitted 2026-10-27 17:57 UTC, accepted 2026-10-27 18:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh107to107p35_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 17:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh107to107p35_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh107to107p35_imaginary_certificate

theorem TaoFivePrimes.rh107to107p35_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : 107 ≤ s.im) (hb : s.im ≤ (2147/20:ℝ)) :
    (200:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH106To107RoundedCoefficients
        40 (213/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh107to107p35_imaginary_certificate
