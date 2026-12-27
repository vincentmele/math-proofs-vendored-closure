/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0069`, Prove2Me theorem 52c7c024-3fad-4009-af63-98b422a0a6a4
  https://prove2.me/theorems/52c7c024-3fad-4009-af63-98b422a0a6a4
Statement by Nickrobbins95, published 2026-10-08 21:48 UTC.
Proof used: accepted submission 988aef1a-e815-4f12-9be2-f44840db1c25 by Nickrobbins95,
  submitted 2026-10-08 22:26 UTC, accepted 2026-10-08 22:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0069.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0069`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0069

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0069
    (hbase : (1568274499862025611462 : Real) / 2 ^ 40 <= Chebyshev.theta (1426389510 : Real))
    (n : Nat) (h1 : 1426389510 <= n) (h2 : n <= 1432709203) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1575224679966652776655 : Real) / 2 ^ 40 <= Chebyshev.theta (1432709204 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0069

end TaoFivePrimes
