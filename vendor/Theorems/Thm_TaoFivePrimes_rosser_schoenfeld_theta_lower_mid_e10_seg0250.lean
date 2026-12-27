/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0250`, Prove2Me theorem e1a6413e-5b74-4e5d-a305-8384eab8d4a4
  https://prove2.me/theorems/e1a6413e-5b74-4e5d-a305-8384eab8d4a4
Statement by Nickrobbins95, published 2026-10-09 04:42 UTC.
Proof used: accepted submission 3cd291d7-aec8-4c36-940d-cfb122eae357 by Nickrobbins95,
  submitted 2026-10-09 05:15 UTC, accepted 2026-10-09 05:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0250.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0250`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0250

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0250
    (hbase : (2845574974736297876394 : Real) / 2 ^ 40 <= Chebyshev.theta (2588072142 : Real))
    (n : Nat) (h1 : 2588072142 <= n) (h2 : n <= 2594569591) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2852721260005778301656 : Real) / 2 ^ 40 <= Chebyshev.theta (2594569592 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0250

end TaoFivePrimes
