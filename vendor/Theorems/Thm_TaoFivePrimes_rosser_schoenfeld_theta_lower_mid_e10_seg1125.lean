/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1125`, Prove2Me theorem cde426b2-c3df-4669-a8dd-953e94551ad9
  https://prove2.me/theorems/cde426b2-c3df-4669-a8dd-953e94551ad9
Statement by Nickrobbins95, published 2026-10-10 02:11 UTC.
Proof used: accepted submission 1ccdf827-8a0a-4a74-affd-76c17cee986d by Nickrobbins95,
  submitted 2026-10-10 02:21 UTC, accepted 2026-10-10 02:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1125.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1125`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1125

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1125
    (hbase : (9300581108818374560549 : Real) / 2 ^ 40 <= Chebyshev.theta (8458928268 : Real))
    (n : Nat) (h1 : 8458928268 <= n) (h2 : n <= 8465765197) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9308117575122082466509 : Real) / 2 ^ 40 <= Chebyshev.theta (8465765198 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1125

end TaoFivePrimes
