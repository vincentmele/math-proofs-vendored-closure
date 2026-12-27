/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1090`, Prove2Me theorem c70138db-a05e-494b-b06a-babd2f141a19
  https://prove2.me/theorems/c70138db-a05e-494b-b06a-babd2f141a19
Statement by Nickrobbins95, published 2026-10-10 01:25 UTC.
Proof used: accepted submission a7037a68-0719-4789-ac5c-e0a48c24032d by Nickrobbins95,
  submitted 2026-10-10 01:34 UTC, accepted 2026-10-10 01:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1090.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1090`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1090

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1090
    (hbase : (9036974604515736248311 : Real) / 2 ^ 40 <= Chebyshev.theta (8219179352 : Real))
    (n : Nat) (h1 : 8219179352 <= n) (h2 : n <= 8226022829) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9044501595039467435378 : Real) / 2 ^ 40 <= Chebyshev.theta (8226022830 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1090

end TaoFivePrimes
