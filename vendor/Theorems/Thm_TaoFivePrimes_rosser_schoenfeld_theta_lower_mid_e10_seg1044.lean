/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1044`, Prove2Me theorem e49ee9f4-e97c-4e29-8508-867b926918e8
  https://prove2.me/theorems/e49ee9f4-e97c-4e29-8508-867b926918e8
Statement by Nickrobbins95, published 2026-10-10 00:21 UTC.
Proof used: accepted submission 267b1d85-a4fa-41c8-8036-8c68eda5f7ba by Nickrobbins95,
  submitted 2026-10-10 00:32 UTC, accepted 2026-10-10 00:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1044.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1044`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1044

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1044
    (hbase : (8691033452725699658542 : Real) / 2 ^ 40 <= Chebyshev.theta (7904581964 : Real))
    (n : Nat) (h1 : 7904581964 <= n) (h2 : n <= 7911403429) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8698547581116907170291 : Real) / 2 ^ 40 <= Chebyshev.theta (7911403430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1044

end TaoFivePrimes
