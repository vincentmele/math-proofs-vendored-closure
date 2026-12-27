/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1179`, Prove2Me theorem 5bc5c02a-9302-4e97-81da-09ca2bb1c7aa
  https://prove2.me/theorems/5bc5c02a-9302-4e97-81da-09ca2bb1c7aa
Statement by Nickrobbins95, published 2026-10-10 03:07 UTC.
Proof used: accepted submission 0bd82c91-47c6-4654-8189-ce80bb444a4c by Nickrobbins95,
  submitted 2026-10-10 03:19 UTC, accepted 2026-10-10 03:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1179.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1179`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1179

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1179
    (hbase : (9707927260864627590110 : Real) / 2 ^ 40 <= Chebyshev.theta (8829409298 : Real))
    (n : Nat) (h1 : 8829409298 <= n) (h2 : n <= 8836278821) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9715477854636117272406 : Real) / 2 ^ 40 <= Chebyshev.theta (8836278822 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1179

end TaoFivePrimes
