/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1278`, Prove2Me theorem c470432b-00dd-4947-a890-3884e3f2692f
  https://prove2.me/theorems/c470432b-00dd-4947-a890-3884e3f2692f
Statement by Nickrobbins95, published 2026-10-10 05:04 UTC.
Proof used: accepted submission 7ef2142b-e091-42f2-8a17-1fbda1074cdc by Nickrobbins95,
  submitted 2026-10-10 05:13 UTC, accepted 2026-10-10 05:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1278.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1278`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1278

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1278
    (hbase : (10456650215123053094624 : Real) / 2 ^ 40 <= Chebyshev.theta (9510382854 : Real))
    (n : Nat) (h1 : 9510382854 <= n) (h2 : n <= 9517274111) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10464225295065963520986 : Real) / 2 ^ 40 <= Chebyshev.theta (9517274112 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1278

end TaoFivePrimes
