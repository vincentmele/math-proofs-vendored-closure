/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert021`, Prove2Me theorem a651396f-ee8f-4724-9491-58ab31365856
  https://prove2.me/theorems/a651396f-ee8f-4724-9491-58ab31365856
Statement by Nickrobbins95, published 2026-10-07 18:33 UTC.
Proof used: accepted submission 5e85200a-03dc-4128-87a5-0c5503489b83 by Nickrobbins95,
  submitted 2026-10-07 20:57 UTC, accepted 2026-10-07 21:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert021.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 18:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert021`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert021

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert021
    (hbase : (233644962155203533963 : Real) / 2 ^ 40 <= Chebyshev.theta (212522868 : Real))
    (n : Nat) (h1 : 212522868 <= n) (h2 : n <= 218252719) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((239944291182350139519 : Real) / 2 ^ 40 <= Chebyshev.theta (218252720 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert021

end TaoFivePrimes
