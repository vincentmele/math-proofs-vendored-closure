/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1134`, Prove2Me theorem c1dbc736-d7fd-4de5-b5ac-f1d365b71bb0
  https://prove2.me/theorems/c1dbc736-d7fd-4de5-b5ac-f1d365b71bb0
Statement by Nickrobbins95, published 2026-10-10 02:15 UTC.
Proof used: accepted submission 03b369e7-9599-4fbb-a76f-135d2aa14d53 by Nickrobbins95,
  submitted 2026-10-10 02:25 UTC, accepted 2026-10-10 02:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1134.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1134`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1134

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1134
    (hbase : (9368418898570152538003 : Real) / 2 ^ 40 <= Chebyshev.theta (8520620822 : Real))
    (n : Nat) (h1 : 8520620822 <= n) (h2 : n <= 8527474369) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9375957759764541446981 : Real) / 2 ^ 40 <= Chebyshev.theta (8527474370 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1134

end TaoFivePrimes
