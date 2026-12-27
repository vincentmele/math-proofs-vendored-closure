/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0122`, Prove2Me theorem 4c66cf2e-7772-4730-9672-2c4798cc851a
  https://prove2.me/theorems/4c66cf2e-7772-4730-9672-2c4798cc851a
Statement by Nickrobbins95, published 2026-10-09 01:00 UTC.
Proof used: accepted submission 05c8c08c-35a6-40c5-b940-61aa5e64199c by Nickrobbins95,
  submitted 2026-10-09 01:23 UTC, accepted 2026-10-09 01:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0122.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0122`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0122

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0122
    (hbase : (1938509254380014116020 : Real) / 2 ^ 40 <= Chebyshev.theta (1763113700 : Real))
    (n : Nat) (h1 : 1763113700 <= n) (h2 : n <= 1769497217) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1945529174688035806762 : Real) / 2 ^ 40 <= Chebyshev.theta (1769497218 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0122

end TaoFivePrimes
