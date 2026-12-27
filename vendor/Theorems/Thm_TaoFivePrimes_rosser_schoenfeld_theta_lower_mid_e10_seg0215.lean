/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0215`, Prove2Me theorem 19d6a27a-b489-4b2b-9429-3cade8529784
  https://prove2.me/theorems/19d6a27a-b489-4b2b-9429-3cade8529784
Statement by Nickrobbins95, published 2026-10-09 03:49 UTC.
Proof used: accepted submission ca2b1b63-29c1-4404-a81f-27ac20a3ec1a by Nickrobbins95,
  submitted 2026-10-09 04:47 UTC, accepted 2026-10-09 04:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0215.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0215`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0215

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0215
    (hbase : (2595991247384361257032 : Real) / 2 ^ 40 <= Chebyshev.theta (2361102092 : Real))
    (n : Nat) (h1 : 2361102092 <= n) (h2 : n <= 2367571979) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2603107309747496338032 : Real) / 2 ^ 40 <= Chebyshev.theta (2367571980 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0215

end TaoFivePrimes
