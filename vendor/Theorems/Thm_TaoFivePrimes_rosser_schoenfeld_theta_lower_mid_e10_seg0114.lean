/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0114`, Prove2Me theorem 6278ca1e-064e-46f7-acf4-bf3ca4220f8f
  https://prove2.me/theorems/6278ca1e-064e-46f7-acf4-bf3ca4220f8f
Statement by Nickrobbins95, published 2026-10-09 00:38 UTC.
Proof used: accepted submission 6c937518-26f3-43ba-bd17-a1b8c8cda4db by Nickrobbins95,
  submitted 2026-10-09 00:50 UTC, accepted 2026-10-09 00:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0114.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0114`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0114

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0114
    (hbase : (1882393220805166466074 : Real) / 2 ^ 40 <= Chebyshev.theta (1712069664 : Real))
    (n : Nat) (h1 : 1712069664 <= n) (h2 : n <= 1718445853) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1889403472781882443713 : Real) / 2 ^ 40 <= Chebyshev.theta (1718445854 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0114

end TaoFivePrimes
