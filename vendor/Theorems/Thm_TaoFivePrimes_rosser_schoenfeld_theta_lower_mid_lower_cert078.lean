/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert078`, Prove2Me theorem d56c75d7-5a76-438a-bbc7-d96fb136a8f0
  https://prove2.me/theorems/d56c75d7-5a76-438a-bbc7-d96fb136a8f0
Statement by Nickrobbins95, published 2026-10-08 05:43 UTC.
Proof used: accepted submission f229f2a2-a845-41a2-ad83-fd267a34fb7f by Nickrobbins95,
  submitted 2026-10-08 06:15 UTC, accepted 2026-10-08 06:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert078.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 05:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert078`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert078

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert078
    (hbase : (602632561039693512653 : Real) / 2 ^ 40 <= Chebyshev.theta (548130750 : Real))
    (n : Nat) (h1 : 548130750 <= n) (h2 : n <= 554131367) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((609240343544548301429 : Real) / 2 ^ 40 <= Chebyshev.theta (554131368 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert078

end TaoFivePrimes
