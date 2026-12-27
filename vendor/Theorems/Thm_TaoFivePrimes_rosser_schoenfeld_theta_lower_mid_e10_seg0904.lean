/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0904`, Prove2Me theorem 9804a88e-61c3-42d4-9fc4-0cda0a32b169
  https://prove2.me/theorems/9804a88e-61c3-42d4-9fc4-0cda0a32b169
Statement by Nickrobbins95, published 2026-10-09 21:37 UTC.
Proof used: accepted submission 2fec7afd-2ca4-42c5-afe0-0d9fe3cacb59 by Nickrobbins95,
  submitted 2026-10-09 21:46 UTC, accepted 2026-10-09 21:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0904.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0904`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0904

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0904
    (hbase : (7641983364980071325004 : Real) / 2 ^ 40 <= Chebyshev.theta (6950434962 : Real))
    (n : Nat) (h1 : 6950434962 <= n) (h2 : n <= 6957241573) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7649455101153362148953 : Real) / 2 ^ 40 <= Chebyshev.theta (6957241574 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0904

end TaoFivePrimes
