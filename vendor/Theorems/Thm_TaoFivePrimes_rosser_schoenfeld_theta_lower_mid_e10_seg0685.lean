/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0685`, Prove2Me theorem b58ee64f-67fb-4ddc-a19f-3da22a2e7b14
  https://prove2.me/theorems/b58ee64f-67fb-4ddc-a19f-3da22a2e7b14
Statement by Nickrobbins95, published 2026-10-09 17:17 UTC.
Proof used: accepted submission 4bdee0b6-0914-4abb-b3c0-937710f9746a by Nickrobbins95,
  submitted 2026-10-09 17:30 UTC, accepted 2026-10-09 17:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0685.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0685`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0685

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0685
    (hbase : (6014027368425193060614 : Real) / 2 ^ 40 <= Chebyshev.theta (5469823938 : Real))
    (n : Nat) (h1 : 5469823938 <= n) (h2 : n <= 5476540513) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6021420164358460845893 : Real) / 2 ^ 40 <= Chebyshev.theta (5476540514 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0685

end TaoFivePrimes
