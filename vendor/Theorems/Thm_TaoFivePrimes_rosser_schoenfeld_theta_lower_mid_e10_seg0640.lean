/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0640`, Prove2Me theorem c76994c4-5651-4369-a387-6da269e7a127
  https://prove2.me/theorems/c76994c4-5651-4369-a387-6da269e7a127
Statement by Nickrobbins95, published 2026-10-09 16:05 UTC.
Proof used: accepted submission 08054918-88d2-4c92-9978-42906d3e2c02 by Nickrobbins95,
  submitted 2026-10-09 16:41 UTC, accepted 2026-10-09 16:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0640.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0640`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0640

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0640
    (hbase : (5681778422246682617500 : Real) / 2 ^ 40 <= Chebyshev.theta (5167639470 : Real))
    (n : Nat) (h1 : 5167639470 <= n) (h2 : n <= 5174345821) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5689152493133635346264 : Real) / 2 ^ 40 <= Chebyshev.theta (5174345822 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0640

end TaoFivePrimes
