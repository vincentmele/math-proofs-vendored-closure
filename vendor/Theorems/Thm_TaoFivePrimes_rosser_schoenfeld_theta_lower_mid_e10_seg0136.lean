/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0136`, Prove2Me theorem 86f3a43f-e01a-4d63-af48-9dd44806ac24
  https://prove2.me/theorems/86f3a43f-e01a-4d63-af48-9dd44806ac24
Statement by Nickrobbins95, published 2026-10-09 01:20 UTC.
Proof used: accepted submission 842a88d6-9846-4bcc-a656-a68cea6d04da by Nickrobbins95,
  submitted 2026-10-09 01:51 UTC, accepted 2026-10-09 01:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0136.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0136`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0136

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0136
    (hbase : (2036894938777076124841 : Real) / 2 ^ 40 <= Chebyshev.theta (1852596800 : Real))
    (n : Nat) (h1 : 1852596800 <= n) (h2 : n <= 1858994089) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2043931154226409392185 : Real) / 2 ^ 40 <= Chebyshev.theta (1858994090 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0136

end TaoFivePrimes
