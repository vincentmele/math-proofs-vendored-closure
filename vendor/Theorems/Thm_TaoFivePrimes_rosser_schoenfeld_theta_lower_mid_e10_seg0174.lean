/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0174`, Prove2Me theorem f3a05eb7-b0cf-4923-af84-06f3127fd4dd
  https://prove2.me/theorems/f3a05eb7-b0cf-4923-af84-06f3127fd4dd
Statement by Nickrobbins95, published 2026-10-09 02:55 UTC.
Proof used: accepted submission 98f3a3c3-fb94-4129-84a8-a36f054932b8 by Nickrobbins95,
  submitted 2026-10-09 03:23 UTC, accepted 2026-10-09 03:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0174.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0174`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0174

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0174
    (hbase : (2305039455255709368148 : Real) / 2 ^ 40 <= Chebyshev.theta (2096476622 : Real))
    (n : Nat) (h1 : 2096476622 <= n) (h2 : n <= 2102911357) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2312116380986610276859 : Real) / 2 ^ 40 <= Chebyshev.theta (2102911358 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0174

end TaoFivePrimes
