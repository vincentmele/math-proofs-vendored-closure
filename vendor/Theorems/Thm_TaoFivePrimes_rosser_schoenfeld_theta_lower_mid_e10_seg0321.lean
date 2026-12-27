/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0321`, Prove2Me theorem 746272ff-c58a-4b2c-83c2-ab9abba3268a
  https://prove2.me/theorems/746272ff-c58a-4b2c-83c2-ab9abba3268a
Statement by Nickrobbins95, published 2026-10-09 08:29 UTC.
Proof used: accepted submission 9e5f6cf2-beb1-4c84-ab43-e981eedcd39c by Nickrobbins95,
  submitted 2026-10-09 08:46 UTC, accepted 2026-10-09 08:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0321.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0321`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0321

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0321
    (hbase : (3354909664911492569809 : Real) / 2 ^ 40 <= Chebyshev.theta (3051348458 : Real))
    (n : Nat) (h1 : 3051348458 <= n) (h2 : n <= 3057894107) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3362110181202705194538 : Real) / 2 ^ 40 <= Chebyshev.theta (3057894108 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0321

end TaoFivePrimes
