/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0691`, Prove2Me theorem 41a28e13-d338-46bc-93e5-e5953adfdf88
  https://prove2.me/theorems/41a28e13-d338-46bc-93e5-e5953adfdf88
Statement by Nickrobbins95, published 2026-10-09 17:18 UTC.
Proof used: accepted submission 9cae6065-a8e6-45f6-be2b-e81922716e20 by Nickrobbins95,
  submitted 2026-10-09 17:32 UTC, accepted 2026-10-09 17:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0691.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0691`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0691

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0691
    (hbase : (6058390208603211468359 : Real) / 2 ^ 40 <= Chebyshev.theta (5510175954 : Real))
    (n : Nat) (h1 : 5510175954 <= n) (h2 : n <= 5516903333) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6065785426924631510306 : Real) / 2 ^ 40 <= Chebyshev.theta (5516903334 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0691

end TaoFivePrimes
