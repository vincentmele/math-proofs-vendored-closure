/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert067`, Prove2Me theorem 67e52f76-8142-4f72-8182-9bb66046fb5b
  https://prove2.me/theorems/67e52f76-8142-4f72-8182-9bb66046fb5b
Statement by Nickrobbins95, published 2026-10-08 04:11 UTC.
Proof used: accepted submission a1862302-0b56-4c30-b52e-8b3e3d060c9b by Nickrobbins95,
  submitted 2026-10-08 04:55 UTC, accepted 2026-10-08 05:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert067.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 04:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert067`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert067

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert067
    (hbase : (530193224740441363615 : Real) / 2 ^ 40 <= Chebyshev.theta (482231700 : Real))
    (n : Nat) (h1 : 482231700 <= n) (h2 : n <= 488204659) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((536759189634361431455 : Real) / 2 ^ 40 <= Chebyshev.theta (488204660 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert067

end TaoFivePrimes
