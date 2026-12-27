/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0252`, Prove2Me theorem 13dec49a-2080-4750-9af8-7fc6f4e5d2f1
  https://prove2.me/theorems/13dec49a-2080-4750-9af8-7fc6f4e5d2f1
Statement by Nickrobbins95, published 2026-10-09 04:43 UTC.
Proof used: accepted submission a9c4f971-f068-4e45-99df-8486785abd7c by avi,
  submitted 2026-10-09 05:08 UTC, accepted 2026-10-09 05:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0252.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0252`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0252

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0252
    (hbase : (2859868370994453275355 : Real) / 2 ^ 40 <= Chebyshev.theta (2601067412 : Real))
    (n : Nat) (h1 : 2601067412 <= n) (h2 : n <= 2607576509) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2867016306472803431090 : Real) / 2 ^ 40 <= Chebyshev.theta (2607576510 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0252

end TaoFivePrimes
