/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1056`, Prove2Me theorem 8edfb33d-7d54-49f2-8395-41c4cbfe9119
  https://prove2.me/theorems/8edfb33d-7d54-49f2-8395-41c4cbfe9119
Statement by Nickrobbins95, published 2026-10-10 00:37 UTC.
Proof used: accepted submission 44f0c28b-80e3-4481-976d-63b4bd99e56e by Nickrobbins95,
  submitted 2026-10-10 00:53 UTC, accepted 2026-10-10 00:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1056.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1056`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1056

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1056
    (hbase : (8781221741120696886420 : Real) / 2 ^ 40 <= Chebyshev.theta (7986595392 : Real))
    (n : Nat) (h1 : 7986595392 <= n) (h2 : n <= 7993431353) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8788739271354013735662 : Real) / 2 ^ 40 <= Chebyshev.theta (7993431354 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1056

end TaoFivePrimes
