/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert075`, Prove2Me theorem dffc45d3-7b84-41e9-94e6-6dfc67206069
  https://prove2.me/theorems/dffc45d3-7b84-41e9-94e6-6dfc67206069
Statement by Nickrobbins95, published 2026-10-08 05:14 UTC.
Proof used: accepted submission 08497370-3f91-44a9-b96b-fc6d3f9e7a5e by Nickrobbins95,
  submitted 2026-10-08 05:50 UTC, accepted 2026-10-08 05:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert075.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 05:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert075`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert075

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert075
    (hbase : (582830951760025759483 : Real) / 2 ^ 40 <= Chebyshev.theta (530117382 : Real))
    (n : Nat) (h1 : 530117382 <= n) (h2 : n <= 536118547) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((589427826052419089208 : Real) / 2 ^ 40 <= Chebyshev.theta (536118548 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert075

end TaoFivePrimes
