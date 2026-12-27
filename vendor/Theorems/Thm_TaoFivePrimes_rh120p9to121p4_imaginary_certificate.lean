/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh120p9to121p4_imaginary_certificate`, Prove2Me theorem b4a27625-a31a-40d3-929c-574f52591caf
  https://prove2.me/theorems/b4a27625-a31a-40d3-929c-574f52591caf
Statement by Johan Mercedes, published 2026-10-27 20:26 UTC.
Proof used: accepted submission 02647982-06dd-4e80-92b6-29a0e3f17006 by Johan Mercedes,
  submitted 2026-10-27 20:35 UTC, accepted 2026-10-27 20:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh120p9to121p4_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh120p9to121p4_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh120p9to121p4_imaginary_certificate

theorem TaoFivePrimes.rh120p9to121p4_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1209/10:ℝ) ≤ s.im) (hb : s.im ≤ (607/5:ℝ)) :
    (3:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 40 (238/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh120p9to121p4_imaginary_certificate
