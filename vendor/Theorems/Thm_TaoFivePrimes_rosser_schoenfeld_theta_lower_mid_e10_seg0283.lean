/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0283`, Prove2Me theorem c131f71a-9d03-4033-a14c-0c2e7768adde
  https://prove2.me/theorems/c131f71a-9d03-4033-a14c-0c2e7768adde
Statement by Nickrobbins95, published 2026-10-09 07:32 UTC.
Proof used: accepted submission e6dde62b-36e9-48a1-b919-0200fd6ee86e by Nickrobbins95,
  submitted 2026-10-09 07:46 UTC, accepted 2026-10-09 07:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0283.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0283`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0283

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0283
    (hbase : (3081828187641535741034 : Real) / 2 ^ 40 <= Chebyshev.theta (2802968622 : Real))
    (n : Nat) (h1 : 2802968622 <= n) (h2 : n <= 2809490989) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3089000741096973536744 : Real) / 2 ^ 40 <= Chebyshev.theta (2809490990 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0283

end TaoFivePrimes
