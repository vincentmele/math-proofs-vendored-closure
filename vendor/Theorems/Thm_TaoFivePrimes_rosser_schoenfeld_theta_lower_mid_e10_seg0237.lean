/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0237`, Prove2Me theorem e16aa35f-98d6-4341-b5a0-4e15aa2a6a60
  https://prove2.me/theorems/e16aa35f-98d6-4341-b5a0-4e15aa2a6a60
Statement by Nickrobbins95, published 2026-10-09 04:40 UTC.
Proof used: accepted submission 8f6b5194-1ef6-4094-899c-78b4bdea7759 by Nickrobbins95,
  submitted 2026-10-09 05:27 UTC, accepted 2026-10-09 05:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0237.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0237`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0237

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0237
    (hbase : (2752749307940709987163 : Real) / 2 ^ 40 <= Chebyshev.theta (2503691910 : Real))
    (n : Nat) (h1 : 2503691910 <= n) (h2 : n <= 2510170277) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2759884677346352533108 : Real) / 2 ^ 40 <= Chebyshev.theta (2510170278 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0237

end TaoFivePrimes
