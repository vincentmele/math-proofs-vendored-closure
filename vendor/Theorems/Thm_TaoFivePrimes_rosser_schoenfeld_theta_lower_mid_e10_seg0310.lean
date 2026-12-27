/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0310`, Prove2Me theorem b80c3cd0-cb9b-459f-af3d-1febbce01a1e
  https://prove2.me/theorems/b80c3cd0-cb9b-459f-af3d-1febbce01a1e
Statement by Nickrobbins95, published 2026-10-09 08:20 UTC.
Proof used: accepted submission 46e22e77-a373-44e4-89b7-deef4c9d87ea by Nickrobbins95,
  submitted 2026-10-09 08:32 UTC, accepted 2026-10-09 08:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0310.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0310`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0310

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0310
    (hbase : (3275751010862774779029 : Real) / 2 ^ 40 <= Chebyshev.theta (2979338192 : Real))
    (n : Nat) (h1 : 2979338192 <= n) (h2 : n <= 2985881699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3282943661659969802092 : Real) / 2 ^ 40 <= Chebyshev.theta (2985881700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0310

end TaoFivePrimes
