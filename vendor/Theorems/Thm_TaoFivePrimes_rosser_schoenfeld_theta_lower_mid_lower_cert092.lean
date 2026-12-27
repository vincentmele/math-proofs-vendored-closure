/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert092`, Prove2Me theorem 13762172-52e2-4e15-bd1f-d919d941c698
  https://prove2.me/theorems/13762172-52e2-4e15-bd1f-d919d941c698
Statement by Nickrobbins95, published 2026-10-08 07:16 UTC.
Proof used: accepted submission deb1b59a-b57a-441c-9620-3f28bbe1e26f by Nickrobbins95,
  submitted 2026-10-08 07:46 UTC, accepted 2026-10-08 07:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert092.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert092`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert092

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert092
    (hbase : (695453050243453396043 : Real) / 2 ^ 40 <= Chebyshev.theta (632540862 : Real))
    (n : Nat) (h1 : 632540862 <= n) (h2 : n <= 638593339) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((702107630830536850695 : Real) / 2 ^ 40 <= Chebyshev.theta (638593340 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert092

end TaoFivePrimes
