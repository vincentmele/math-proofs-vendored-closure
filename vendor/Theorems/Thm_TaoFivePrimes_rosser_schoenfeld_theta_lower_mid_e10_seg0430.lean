/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0430`, Prove2Me theorem b55bbbf4-ed3b-42c9-9347-d9bd9512a11f
  https://prove2.me/theorems/b55bbbf4-ed3b-42c9-9347-d9bd9512a11f
Statement by Nickrobbins95, published 2026-10-09 10:50 UTC.
Proof used: accepted submission 03b1e756-46f7-483e-91aa-af43277bce63 by Nickrobbins95,
  submitted 2026-10-09 11:04 UTC, accepted 2026-10-09 11:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0430.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0430`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0430

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0430
    (hbase : (4143648706250032534787 : Real) / 2 ^ 40 <= Chebyshev.theta (3768665544 : Real))
    (n : Nat) (h1 : 3768665544 <= n) (h2 : n <= 3775283591) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4150918769335177622175 : Real) / 2 ^ 40 <= Chebyshev.theta (3775283592 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0430

end TaoFivePrimes
