/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0826`, Prove2Me theorem 22553a17-1b20-42a3-92c0-ea238ffc1c61
  https://prove2.me/theorems/22553a17-1b20-42a3-92c0-ea238ffc1c61
Statement by Nickrobbins95, published 2026-10-09 20:04 UTC.
Proof used: accepted submission 5fbadd0f-3576-48ab-ab27-a4a097cb1f9a by Nickrobbins95,
  submitted 2026-10-09 20:15 UTC, accepted 2026-10-09 20:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0826.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0826`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0826

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0826
    (hbase : (7060205850882025439821 : Real) / 2 ^ 40 <= Chebyshev.theta (6421316684 : Real))
    (n : Nat) (h1 : 6421316684 <= n) (h2 : n <= 6428089751) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7067651493802724775189 : Real) / 2 ^ 40 <= Chebyshev.theta (6428089752 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0826

end TaoFivePrimes
