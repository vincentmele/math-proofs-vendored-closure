/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0816`, Prove2Me theorem 741fd75b-72a6-44fc-bfd7-d228d4fcb6ad
  https://prove2.me/theorems/741fd75b-72a6-44fc-bfd7-d228d4fcb6ad
Statement by Nickrobbins95, published 2026-10-09 19:42 UTC.
Proof used: accepted submission b68a727b-8927-4664-be38-e60a743ebc51 by Nickrobbins95,
  submitted 2026-10-09 20:01 UTC, accepted 2026-10-09 20:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0816.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0816`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0816

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0816
    (hbase : (6985768611020086401835 : Real) / 2 ^ 40 <= Chebyshev.theta (6353594180 : Real))
    (n : Nat) (h1 : 6353594180 <= n) (h2 : n <= 6360369229) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6993210760313976519301 : Real) / 2 ^ 40 <= Chebyshev.theta (6360369230 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0816

end TaoFivePrimes
