/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0133`, Prove2Me theorem 846a5ac8-2b1e-46b2-af12-4243492bbcc4
  https://prove2.me/theorems/846a5ac8-2b1e-46b2-af12-4243492bbcc4
Statement by Nickrobbins95, published 2026-10-09 01:20 UTC.
Proof used: accepted submission 48a698e4-fff6-4e3f-b466-3d3eba6998be by Nickrobbins95,
  submitted 2026-10-09 01:47 UTC, accepted 2026-10-09 01:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0133.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0133`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0133

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0133
    (hbase : (2015793142359262001536 : Real) / 2 ^ 40 <= Chebyshev.theta (1833403380 : Real))
    (n : Nat) (h1 : 1833403380 <= n) (h2 : n <= 1839796069) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2022825929115219393159 : Real) / 2 ^ 40 <= Chebyshev.theta (1839796070 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0133

end TaoFivePrimes
