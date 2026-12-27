/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1068`, Prove2Me theorem c3415907-44da-4a85-a673-b8146686adc4
  https://prove2.me/theorems/c3415907-44da-4a85-a673-b8146686adc4
Statement by Nickrobbins95, published 2026-10-10 00:58 UTC.
Proof used: accepted submission c088c43a-8bb7-427c-bde1-2dec71f1df1b by Nickrobbins95,
  submitted 2026-10-10 01:07 UTC, accepted 2026-10-10 01:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1068.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1068`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1068

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1068
    (hbase : (8871450662363590811559 : Real) / 2 ^ 40 <= Chebyshev.theta (8068644164 : Real))
    (n : Nat) (h1 : 8068644164 <= n) (h2 : n <= 8075481943) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8878971561303767778251 : Real) / 2 ^ 40 <= Chebyshev.theta (8075481944 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1068

end TaoFivePrimes
