/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert126`, Prove2Me theorem a469db15-8a86-456f-9d09-787bff6b2ecb
  https://prove2.me/theorems/a469db15-8a86-456f-9d09-787bff6b2ecb
Statement by Nickrobbins95, published 2026-10-08 10:34 UTC.
Proof used: accepted submission 16bcecfb-b422-4e78-842e-330d9169892e by Nickrobbins95,
  submitted 2026-10-08 11:01 UTC, accepted 2026-10-08 11:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert126.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert126`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert126

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert126
    (hbase : (923308160330829168848 : Real) / 2 ^ 40 <= Chebyshev.theta (839774562 : Real))
    (n : Nat) (h1 : 839774562 <= n) (h2 : n <= 845911357) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((930055406383098040572 : Real) / 2 ^ 40 <= Chebyshev.theta (845911358 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert126

end TaoFivePrimes
