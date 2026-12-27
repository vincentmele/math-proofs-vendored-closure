/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1170`, Prove2Me theorem 2ae3fb7d-feb6-4361-8e90-ff991d7a3e89
  https://prove2.me/theorems/2ae3fb7d-feb6-4361-8e90-ff991d7a3e89
Statement by Nickrobbins95, published 2026-10-10 02:55 UTC.
Proof used: accepted submission 9a454a84-3277-47f6-ae9c-d36420b55097 by Nickrobbins95,
  submitted 2026-10-10 03:05 UTC, accepted 2026-10-10 03:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1170.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1170`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1170

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1170
    (hbase : (9639983476985478560853 : Real) / 2 ^ 40 <= Chebyshev.theta (8767625960 : Real))
    (n : Nat) (h1 : 8767625960 <= n) (h2 : n <= 8774492171) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9647531756389572148988 : Real) / 2 ^ 40 <= Chebyshev.theta (8774492172 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1170

end TaoFivePrimes
