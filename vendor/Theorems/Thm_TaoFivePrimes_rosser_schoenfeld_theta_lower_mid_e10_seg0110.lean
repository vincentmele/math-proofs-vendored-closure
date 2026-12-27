/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0110`, Prove2Me theorem 61f720ed-f519-48a1-ba42-4eaa521d48ea
  https://prove2.me/theorems/61f720ed-f519-48a1-ba42-4eaa521d48ea
Statement by Nickrobbins95, published 2026-10-09 00:16 UTC.
Proof used: accepted submission 40fe85b0-64c7-4aa3-9473-9c5b29969739 by Nickrobbins95,
  submitted 2026-10-09 00:51 UTC, accepted 2026-10-09 00:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0110.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0110`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0110

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0110
    (hbase : (1854364531341195353340 : Real) / 2 ^ 40 <= Chebyshev.theta (1686588930 : Real))
    (n : Nat) (h1 : 1686588930 <= n) (h2 : n <= 1692951367) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1861369846577540007874 : Real) / 2 ^ 40 <= Chebyshev.theta (1692951368 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0110

end TaoFivePrimes
