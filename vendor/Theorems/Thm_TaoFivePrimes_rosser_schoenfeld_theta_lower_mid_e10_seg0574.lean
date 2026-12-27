/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0574`, Prove2Me theorem 68cae383-b6f9-4be5-834f-673e00237dc4
  https://prove2.me/theorems/68cae383-b6f9-4be5-834f-673e00237dc4
Statement by Nickrobbins95, published 2026-10-09 13:49 UTC.
Proof used: accepted submission d6524f04-482f-4d03-9ac2-9436206c967c by Nickrobbins95,
  submitted 2026-10-09 13:54 UTC, accepted 2026-10-09 13:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0574.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0574`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0574

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0574
    (hbase : (5196062323082908795385 : Real) / 2 ^ 40 <= Chebyshev.theta (4725868118 : Real))
    (n : Nat) (h1 : 4725868118 <= n) (h2 : n <= 4732542011) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5203406949513570753059 : Real) / 2 ^ 40 <= Chebyshev.theta (4732542012 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0574

end TaoFivePrimes
