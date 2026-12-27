/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0015`, Prove2Me theorem f25d53ab-89d7-404f-a2b3-6a606233b0d4
  https://prove2.me/theorems/f25d53ab-89d7-404f-a2b3-6a606233b0d4
Statement by Nickrobbins95, published 2026-10-08 14:15 UTC.
Proof used: accepted submission af1d1ce7-324f-4d6e-afdd-93fa57dbe102 by Nickrobbins95,
  submitted 2026-10-08 14:54 UTC, accepted 2026-10-08 14:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0015.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0015`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0015

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0015
    (hbase : (1195317509273249417047 : Real) / 2 ^ 40 <= Chebyshev.theta (1087164320 : Real))
    (n : Nat) (h1 : 1087164320 <= n) (h2 : n <= 1093400773) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1202178367453105849529 : Real) / 2 ^ 40 <= Chebyshev.theta (1093400774 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0015

end TaoFivePrimes
