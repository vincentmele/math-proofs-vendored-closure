/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0186`, Prove2Me theorem 633960c4-35de-4302-8b19-80f6582de82c
  https://prove2.me/theorems/633960c4-35de-4302-8b19-80f6582de82c
Statement by Nickrobbins95, published 2026-10-09 03:06 UTC.
Proof used: accepted submission d76af6bc-b4a1-4bd2-a9fa-ab9f382ad7c9 by Nickrobbins95,
  submitted 2026-10-09 03:29 UTC, accepted 2026-10-09 03:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0186.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0186`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0186

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0186
    (hbase : (2390028530630121442800 : Real) / 2 ^ 40 <= Chebyshev.theta (2173778490 : Real))
    (n : Nat) (h1 : 2173778490 <= n) (h2 : n <= 2180219599) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2397117376115514718861 : Real) / 2 ^ 40 <= Chebyshev.theta (2180219600 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0186

end TaoFivePrimes
