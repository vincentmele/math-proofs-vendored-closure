/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0185`, Prove2Me theorem 3c47def7-10c9-46ff-a110-9fcdb820835c
  https://prove2.me/theorems/3c47def7-10c9-46ff-a110-9fcdb820835c
Statement by Nickrobbins95, published 2026-10-09 03:06 UTC.
Proof used: accepted submission ef21eacc-79cc-479e-a27f-991775e91fa7 by Nickrobbins95,
  submitted 2026-10-09 03:25 UTC, accepted 2026-10-09 03:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0185.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0185`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0185

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0185
    (hbase : (2382940662433257525687 : Real) / 2 ^ 40 <= Chebyshev.theta (2167331012 : Real))
    (n : Nat) (h1 : 2167331012 <= n) (h2 : n <= 2173778489) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2390028530630121442800 : Real) / 2 ^ 40 <= Chebyshev.theta (2173778490 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0185

end TaoFivePrimes
