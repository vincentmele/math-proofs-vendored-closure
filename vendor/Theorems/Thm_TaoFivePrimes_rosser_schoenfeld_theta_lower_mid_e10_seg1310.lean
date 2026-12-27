/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1310`, Prove2Me theorem 48d7334e-3128-4082-80b9-813e04582fed
  https://prove2.me/theorems/48d7334e-3128-4082-80b9-813e04582fed
Statement by Nickrobbins95, published 2026-10-10 05:47 UTC.
Proof used: accepted submission 41b9b50c-88eb-4a09-b34a-a908bd1fa7f1 by Nickrobbins95,
  submitted 2026-10-10 05:58 UTC, accepted 2026-10-10 06:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1310.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1310`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1310

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1310
    (hbase : (10699170323639427727185 : Real) / 2 ^ 40 <= Chebyshev.theta (9730903902 : Real))
    (n : Nat) (h1 : 9730903902 <= n) (h2 : n <= 9737795987) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10706752958451535682049 : Real) / 2 ^ 40 <= Chebyshev.theta (9737795988 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1310

end TaoFivePrimes
