/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0921`, Prove2Me theorem ae22d99f-d68b-4862-b0a7-1067723061c3
  https://prove2.me/theorems/ae22d99f-d68b-4862-b0a7-1067723061c3
Statement by Nickrobbins95, published 2026-10-09 22:02 UTC.
Proof used: accepted submission c1a8b1e5-2897-429a-aaff-d13b9b090df8 by Nickrobbins95,
  submitted 2026-10-09 22:12 UTC, accepted 2026-10-09 22:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0921.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0921`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0921

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0921
    (hbase : (7769046470028107482950 : Real) / 2 ^ 40 <= Chebyshev.theta (7065980150 : Real))
    (n : Nat) (h1 : 7065980150 <= n) (h2 : n <= 7072783019) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7776523639314069624864 : Real) / 2 ^ 40 <= Chebyshev.theta (7072783020 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0921

end TaoFivePrimes
