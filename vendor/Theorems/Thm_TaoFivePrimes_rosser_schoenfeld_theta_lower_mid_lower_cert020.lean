/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert020`, Prove2Me theorem 45aed943-2fb6-457f-8967-daa8980b937b
  https://prove2.me/theorems/45aed943-2fb6-457f-8967-daa8980b937b
Statement by Nickrobbins95, published 2026-10-07 17:50 UTC.
Proof used: accepted submission ea36006d-fe6f-438d-bad6-780563c50481 by Nickrobbins95,
  submitted 2026-10-07 20:27 UTC, accepted 2026-10-07 20:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert020.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 17:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert020`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert020

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert020
    (hbase : (227354479870817296173 : Real) / 2 ^ 40 <= Chebyshev.theta (206801942 : Real))
    (n : Nat) (h1 : 206801942 <= n) (h2 : n <= 212522867) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((233644962155203533963 : Real) / 2 ^ 40 <= Chebyshev.theta (212522868 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert020

end TaoFivePrimes
