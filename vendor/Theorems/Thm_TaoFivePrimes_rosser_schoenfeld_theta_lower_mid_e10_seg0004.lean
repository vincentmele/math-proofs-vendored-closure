/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0004`, Prove2Me theorem 19c34c07-2e19-42c9-a8f6-cf09525a3519
  https://prove2.me/theorems/19c34c07-2e19-42c9-a8f6-cf09525a3519
Statement by Nickrobbins95, published 2026-10-08 13:27 UTC.
Proof used: accepted submission 44ddda8a-a9d1-4cc8-a249-2e6c2307589c by Nickrobbins95,
  submitted 2026-10-08 13:44 UTC, accepted 2026-10-08 13:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0004.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0004`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0004

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0004
    (hbase : (1119975265848446422283 : Real) / 2 ^ 40 <= Chebyshev.theta (1018645074 : Real))
    (n : Nat) (h1 : 1018645074 <= n) (h2 : n <= 1024866373) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1126814721841813964015 : Real) / 2 ^ 40 <= Chebyshev.theta (1024866374 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0004

end TaoFivePrimes
