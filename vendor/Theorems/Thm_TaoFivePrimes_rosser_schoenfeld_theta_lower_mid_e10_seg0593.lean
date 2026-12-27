/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0593`, Prove2Me theorem 1f17c95f-7c64-487d-9cef-a6202b654f16
  https://prove2.me/theorems/1f17c95f-7c64-487d-9cef-a6202b654f16
Statement by Nickrobbins95, published 2026-10-09 14:01 UTC.
Proof used: accepted submission ef0eb9f6-feba-4532-8ac3-c7588c820279 by Nickrobbins95,
  submitted 2026-10-09 14:11 UTC, accepted 2026-10-09 14:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0593.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0593`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0593

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0593
    (hbase : (5335689202621997033627 : Real) / 2 ^ 40 <= Chebyshev.theta (4852861044 : Real))
    (n : Nat) (h1 : 4852861044 <= n) (h2 : n <= 4859551057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5343042566214319763353 : Real) / 2 ^ 40 <= Chebyshev.theta (4859551058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0593

end TaoFivePrimes
