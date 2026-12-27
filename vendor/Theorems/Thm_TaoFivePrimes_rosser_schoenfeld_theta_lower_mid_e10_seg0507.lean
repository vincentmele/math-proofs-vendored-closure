/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0507`, Prove2Me theorem a903ca57-2ad2-4804-a1ef-ce6fc325fbcc
  https://prove2.me/theorems/a903ca57-2ad2-4804-a1ef-ce6fc325fbcc
Statement by Nickrobbins95, published 2026-10-09 12:23 UTC.
Proof used: accepted submission 6d7a55a4-5ac3-4a90-861c-9f729ce6e308 by Nickrobbins95,
  submitted 2026-10-09 12:42 UTC, accepted 2026-10-09 12:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0507.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0507`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0507

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0507
    (hbase : (4705066907017991407903 : Real) / 2 ^ 40 <= Chebyshev.theta (4279313808 : Real))
    (n : Nat) (h1 : 4279313808 <= n) (h2 : n <= 4285956599) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4712378831759258095000 : Real) / 2 ^ 40 <= Chebyshev.theta (4285956600 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0507

end TaoFivePrimes
