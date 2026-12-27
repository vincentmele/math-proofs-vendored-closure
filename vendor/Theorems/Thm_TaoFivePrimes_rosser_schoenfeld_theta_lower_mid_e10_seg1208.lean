/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1208`, Prove2Me theorem 306b30f8-557f-42ed-8fc8-78e1f7b2a077
  https://prove2.me/theorems/306b30f8-557f-42ed-8fc8-78e1f7b2a077
Statement by Nickrobbins95, published 2026-10-10 03:38 UTC.
Proof used: accepted submission 96c7afe1-7bf4-4f65-94f3-18c8b5f3fa70 by Nickrobbins95,
  submitted 2026-10-10 03:49 UTC, accepted 2026-10-10 03:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1208.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1208`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1208

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1208
    (hbase : (9926997826962722812128 : Real) / 2 ^ 40 <= Chebyshev.theta (9028644110 : Real))
    (n : Nat) (h1 : 9028644110 <= n) (h2 : n <= 9035526523) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9934555775093324766852 : Real) / 2 ^ 40 <= Chebyshev.theta (9035526524 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1208

end TaoFivePrimes
