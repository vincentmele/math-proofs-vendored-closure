/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0914`, Prove2Me theorem 402a8bc8-99cf-40a2-a9bb-42b48f43dedf
  https://prove2.me/theorems/402a8bc8-99cf-40a2-a9bb-42b48f43dedf
Statement by Nickrobbins95, published 2026-10-09 21:48 UTC.
Proof used: accepted submission c18f4b7c-7612-4373-a481-be602efa8ff6 by Nickrobbins95,
  submitted 2026-10-09 22:00 UTC, accepted 2026-10-09 22:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0914.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0914`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0914

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0914
    (hbase : (7716715182176821965822 : Real) / 2 ^ 40 <= Chebyshev.theta (7018405578 : Real))
    (n : Nat) (h1 : 7018405578 <= n) (h2 : n <= 7025200069) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7724190125049748051866 : Real) / 2 ^ 40 <= Chebyshev.theta (7025200070 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0914

end TaoFivePrimes
