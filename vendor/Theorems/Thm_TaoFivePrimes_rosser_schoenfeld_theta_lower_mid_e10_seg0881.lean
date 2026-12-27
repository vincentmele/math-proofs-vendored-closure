/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0881`, Prove2Me theorem 81fd7b5e-3cea-4c83-b397-fb0d898b6fe5
  https://prove2.me/theorems/81fd7b5e-3cea-4c83-b397-fb0d898b6fe5
Statement by Nickrobbins95, published 2026-10-09 21:04 UTC.
Proof used: accepted submission b87a6a86-c6cf-424b-ad21-e9332612d049 by Nickrobbins95,
  submitted 2026-10-09 21:19 UTC, accepted 2026-10-09 21:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0881.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0881`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0881

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0881
    (hbase : (7470223030697853715760 : Real) / 2 ^ 40 <= Chebyshev.theta (6794188104 : Real))
    (n : Nat) (h1 : 6794188104 <= n) (h2 : n <= 6800985937) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7477687274287299296697 : Real) / 2 ^ 40 <= Chebyshev.theta (6800985938 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0881

end TaoFivePrimes
