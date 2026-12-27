/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1113`, Prove2Me theorem 472f7a18-49ef-4b33-9bfe-18f96930607b
  https://prove2.me/theorems/472f7a18-49ef-4b33-9bfe-18f96930607b
Statement by Nickrobbins95, published 2026-10-10 01:51 UTC.
Proof used: accepted submission 8bc63796-c560-4244-acdc-db7e98f628e3 by Nickrobbins95,
  submitted 2026-10-10 02:06 UTC, accepted 2026-10-10 02:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1113.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1113`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1113

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1113
    (hbase : (9210164415667919738970 : Real) / 2 ^ 40 <= Chebyshev.theta (8376672920 : Real))
    (n : Nat) (h1 : 8376672920 <= n) (h2 : n <= 8383527107) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9217697661785794865270 : Real) / 2 ^ 40 <= Chebyshev.theta (8383527108 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1113

end TaoFivePrimes
