/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0776`, Prove2Me theorem 7c386adf-a960-4be3-9d07-a04aee56792d
  https://prove2.me/theorems/7c386adf-a960-4be3-9d07-a04aee56792d
Statement by Nickrobbins95, published 2026-10-09 18:49 UTC.
Proof used: accepted submission 31ee924c-28c0-4587-b6ff-60d1fec2b0b4 by Nickrobbins95,
  submitted 2026-10-09 18:59 UTC, accepted 2026-10-09 19:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0776.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0776`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0776

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0776
    (hbase : (6688374550014974903800 : Real) / 2 ^ 40 <= Chebyshev.theta (6083136758 : Real))
    (n : Nat) (h1 : 6083136758 <= n) (h2 : n <= 6089886191) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6695802364519892370444 : Real) / 2 ^ 40 <= Chebyshev.theta (6089886192 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0776

end TaoFivePrimes
