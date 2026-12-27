/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0395`, Prove2Me theorem 33377a1d-aa62-4ca1-ad5a-c1cba7024dda
  https://prove2.me/theorems/33377a1d-aa62-4ca1-ad5a-c1cba7024dda
Statement by Nickrobbins95, published 2026-10-09 09:59 UTC.
Proof used: accepted submission 5bc6837c-79fa-491f-8bbc-ce0d48d09183 by Nickrobbins95,
  submitted 2026-10-09 10:18 UTC, accepted 2026-10-09 10:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0395.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0395`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0395

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0395
    (hbase : (3889567977874760686459 : Real) / 2 ^ 40 <= Chebyshev.theta (3537602942 : Real))
    (n : Nat) (h1 : 3537602942 <= n) (h2 : n <= 3544203679) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3896817198607559925216 : Real) / 2 ^ 40 <= Chebyshev.theta (3544203680 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0395

end TaoFivePrimes
