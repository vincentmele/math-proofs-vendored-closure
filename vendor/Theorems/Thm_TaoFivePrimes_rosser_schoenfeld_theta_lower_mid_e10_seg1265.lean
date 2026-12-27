/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1265`, Prove2Me theorem f0832928-d1d4-4cae-a9b1-dc0b5f5631f7
  https://prove2.me/theorems/f0832928-d1d4-4cae-a9b1-dc0b5f5631f7
Statement by Nickrobbins95, published 2026-10-10 04:50 UTC.
Proof used: accepted submission 21d128f8-9883-46c4-ab22-1301740b3120 by Nickrobbins95,
  submitted 2026-10-10 05:01 UTC, accepted 2026-10-10 05:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1265.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1265`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1265

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1265
    (hbase : (10358195974808005011660 : Real) / 2 ^ 40 <= Chebyshev.theta (9420824004 : Real))
    (n : Nat) (h1 : 9420824004 <= n) (h2 : n <= 9427709201) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10365767936371630618834 : Real) / 2 ^ 40 <= Chebyshev.theta (9427709202 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1265

end TaoFivePrimes
