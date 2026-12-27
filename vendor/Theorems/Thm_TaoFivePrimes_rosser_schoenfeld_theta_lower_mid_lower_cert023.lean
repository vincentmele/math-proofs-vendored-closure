/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert023`, Prove2Me theorem 8ea2edf4-f44a-42e1-84e5-91dbf6aeae23
  https://prove2.me/theorems/8ea2edf4-f44a-42e1-84e5-91dbf6aeae23
Statement by Nickrobbins95, published 2026-10-07 19:39 UTC.
Proof used: accepted submission 2a7c955b-2e2c-4f64-b573-eae0310ba43b by Nickrobbins95,
  submitted 2026-10-07 21:29 UTC, accepted 2026-10-07 21:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert023.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 19:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert023`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert023

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert023
    (hbase : (246252248086832042087 : Real) / 2 ^ 40 <= Chebyshev.theta (223991180 : Real))
    (n : Nat) (h1 : 223991180 <= n) (h2 : n <= 229737947) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((252568618446463043437 : Real) / 2 ^ 40 <= Chebyshev.theta (229737948 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert023

end TaoFivePrimes
