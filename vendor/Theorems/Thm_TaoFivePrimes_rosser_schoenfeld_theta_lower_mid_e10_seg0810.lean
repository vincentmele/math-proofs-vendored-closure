/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0810`, Prove2Me theorem 18384f49-c2ee-4ee1-ad5c-e79e6ef3e757
  https://prove2.me/theorems/18384f49-c2ee-4ee1-ad5c-e79e6ef3e757
Statement by Nickrobbins95, published 2026-10-09 19:31 UTC.
Proof used: accepted submission 99175fd8-5e35-46b8-b648-9774fda2109c by Nickrobbins95,
  submitted 2026-10-09 19:40 UTC, accepted 2026-10-09 19:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0810.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0810`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0810

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0810
    (hbase : (6941123107857296652607 : Real) / 2 ^ 40 <= Chebyshev.theta (6312967100 : Real))
    (n : Nat) (h1 : 6312967100 <= n) (h2 : n <= 6319737871) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6948563143490732997612 : Real) / 2 ^ 40 <= Chebyshev.theta (6319737872 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0810

end TaoFivePrimes
