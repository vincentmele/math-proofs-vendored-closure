/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0124`, Prove2Me theorem df547e5f-e413-41df-9f6f-f674a7ca5d98
  https://prove2.me/theorems/df547e5f-e413-41df-9f6f-f674a7ca5d98
Statement by Nickrobbins95, published 2026-10-09 01:01 UTC.
Proof used: accepted submission 3fa92630-0bff-4512-9875-0208faea86c6 by Nickrobbins95,
  submitted 2026-10-09 01:28 UTC, accepted 2026-10-09 01:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0124.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0124`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0124

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0124
    (hbase : (1952550285241322913978 : Real) / 2 ^ 40 <= Chebyshev.theta (1775889692 : Real))
    (n : Nat) (h1 : 1775889692 <= n) (h2 : n <= 1782271277) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1959572581212969958982 : Real) / 2 ^ 40 <= Chebyshev.theta (1782271278 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0124

end TaoFivePrimes
