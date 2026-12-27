/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0216`, Prove2Me theorem f49b89b2-155c-4202-8dbb-f526495e9af2
  https://prove2.me/theorems/f49b89b2-155c-4202-8dbb-f526495e9af2
Statement by Nickrobbins95, published 2026-10-09 03:49 UTC.
Proof used: accepted submission 41a952fc-79ce-4c16-b7da-d075e25d7534 by Nickrobbins95,
  submitted 2026-10-09 04:25 UTC, accepted 2026-10-09 04:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0216.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0216`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0216

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0216
    (hbase : (2603107309747496338032 : Real) / 2 ^ 40 <= Chebyshev.theta (2367571980 : Real))
    (n : Nat) (h1 : 2367571980 <= n) (h2 : n <= 2374041763) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2610224272806877027406 : Real) / 2 ^ 40 <= Chebyshev.theta (2374041764 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0216

end TaoFivePrimes
