/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1133`, Prove2Me theorem a011165e-4a42-4113-9c66-5d8e8dcd28a1
  https://prove2.me/theorems/a011165e-4a42-4113-9c66-5d8e8dcd28a1
Statement by Nickrobbins95, published 2026-10-10 02:14 UTC.
Proof used: accepted submission fc840320-6735-4cea-a7ff-7a8644220d00 by Nickrobbins95,
  submitted 2026-10-10 02:24 UTC, accepted 2026-10-10 02:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1133.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1133`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1133

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1133
    (hbase : (9360880302487527834078 : Real) / 2 ^ 40 <= Chebyshev.theta (8513766092 : Real))
    (n : Nat) (h1 : 8513766092 <= n) (h2 : n <= 8520620821) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9368418898570152538003 : Real) / 2 ^ 40 <= Chebyshev.theta (8520620822 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1133

end TaoFivePrimes
