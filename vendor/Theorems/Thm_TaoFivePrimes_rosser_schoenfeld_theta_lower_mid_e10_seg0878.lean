/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0878`, Prove2Me theorem ede63046-1de6-4da4-aeef-4078d49b194d
  https://prove2.me/theorems/ede63046-1de6-4da4-aeef-4078d49b194d
Statement by Nickrobbins95, published 2026-10-09 21:03 UTC.
Proof used: accepted submission 22cdca5c-34c4-48fa-9b62-5ada6739723d by Nickrobbins95,
  submitted 2026-10-09 21:18 UTC, accepted 2026-10-09 21:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0878.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0878`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0878

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0878
    (hbase : (7447832277945218939248 : Real) / 2 ^ 40 <= Chebyshev.theta (6773836274 : Real))
    (n : Nat) (h1 : 6773836274 <= n) (h2 : n <= 6780609859) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7455295532481413608857 : Real) / 2 ^ 40 <= Chebyshev.theta (6780609860 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0878

end TaoFivePrimes
