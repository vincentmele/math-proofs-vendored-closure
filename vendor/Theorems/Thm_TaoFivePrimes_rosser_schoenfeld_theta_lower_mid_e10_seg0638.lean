/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0638`, Prove2Me theorem 324b0def-97a9-43c6-ac8f-149ad3aa7129
  https://prove2.me/theorems/324b0def-97a9-43c6-ac8f-149ad3aa7129
Statement by Nickrobbins95, published 2026-10-09 16:05 UTC.
Proof used: accepted submission 6381a468-15ff-4b3c-9934-bc08b3f8b26d by Nickrobbins95,
  submitted 2026-10-09 16:40 UTC, accepted 2026-10-09 16:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0638.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0638`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0638

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0638
    (hbase : (5667031564849397760888 : Real) / 2 ^ 40 <= Chebyshev.theta (5154223904 : Real))
    (n : Nat) (h1 : 5154223904 <= n) (h2 : n <= 5160932263) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5674404779114504008919 : Real) / 2 ^ 40 <= Chebyshev.theta (5160932264 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0638

end TaoFivePrimes
