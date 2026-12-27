/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert049`, Prove2Me theorem 47f352ce-f747-4fd3-a9e7-5a6aee52664a
  https://prove2.me/theorems/47f352ce-f747-4fd3-a9e7-5a6aee52664a
Statement by Nickrobbins95, published 2026-10-08 01:45 UTC.
Proof used: accepted submission f674e607-6142-4dc8-a8bc-c9e8bca00c4a by Nickrobbins95,
  submitted 2026-10-08 02:40 UTC, accepted 2026-10-08 02:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert049.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 01:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert049`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert049

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert049
    (hbase : (412752744404589158745 : Real) / 2 ^ 40 <= Chebyshev.theta (375427754 : Real))
    (n : Nat) (h1 : 375427754 <= n) (h2 : n <= 381314303) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((419237053352189757959 : Real) / 2 ^ 40 <= Chebyshev.theta (381314304 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert049

end TaoFivePrimes
