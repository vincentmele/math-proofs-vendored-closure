/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0432`, Prove2Me theorem 76e1c102-607b-4b08-aaf3-bc5d3727e271
  https://prove2.me/theorems/76e1c102-607b-4b08-aaf3-bc5d3727e271
Statement by Nickrobbins95, published 2026-10-09 10:50 UTC.
Proof used: accepted submission a8dc4e23-993c-480b-a558-5360f03fdd3a by Nickrobbins95,
  submitted 2026-10-09 11:06 UTC, accepted 2026-10-09 11:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0432.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0432`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0432

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0432
    (hbase : (4158189409924527142260 : Real) / 2 ^ 40 <= Chebyshev.theta (3781892034 : Real))
    (n : Nat) (h1 : 3781892034 <= n) (h2 : n <= 3788508391) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4165460627104686638375 : Real) / 2 ^ 40 <= Chebyshev.theta (3788508392 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0432

end TaoFivePrimes
