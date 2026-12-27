/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1142`, Prove2Me theorem 2ec53e86-b290-4e66-b0fa-01a73bac1ab1
  https://prove2.me/theorems/2ec53e86-b290-4e66-b0fa-01a73bac1ab1
Statement by Nickrobbins95, published 2026-10-10 02:27 UTC.
Proof used: accepted submission 38ef0ebf-12d8-4f63-b6a6-540787a2fb6e by Nickrobbins95,
  submitted 2026-10-10 02:36 UTC, accepted 2026-10-10 02:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1142.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1142`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1142

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1142
    (hbase : (9428737198065982415562 : Real) / 2 ^ 40 <= Chebyshev.theta (8575462280 : Real))
    (n : Nat) (h1 : 8575462280 <= n) (h2 : n <= 8582331671) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9436278174046706102765 : Real) / 2 ^ 40 <= Chebyshev.theta (8582331672 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1142

end TaoFivePrimes
