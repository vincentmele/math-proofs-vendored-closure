/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0048`, Prove2Me theorem cf0c0651-a520-4154-b868-c4f13f2b386d
  https://prove2.me/theorems/cf0c0651-a520-4154-b868-c4f13f2b386d
Statement by Nickrobbins95, published 2026-10-08 17:16 UTC.
Proof used: accepted submission fae97897-1307-4c34-bbb7-bc7f4072d64a by Nickrobbins95,
  submitted 2026-10-08 17:59 UTC, accepted 2026-10-08 18:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0048.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0048`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0048

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0048
    (hbase : (1422668150882135043235 : Real) / 2 ^ 40 <= Chebyshev.theta (1293956102 : Real))
    (n : Nat) (h1 : 1293956102 <= n) (h2 : n <= 1300256623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1429586276923807159887 : Real) / 2 ^ 40 <= Chebyshev.theta (1300256624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0048

end TaoFivePrimes
