/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert042`, Prove2Me theorem 7920ab69-e192-433a-bf32-181a4103f7a4
  https://prove2.me/theorems/7920ab69-e192-433a-bf32-181a4103f7a4
Statement by Nickrobbins95, published 2026-10-08 00:46 UTC.
Proof used: accepted submission 42e08ee4-a249-46f5-8cf1-5bccb9d15e2b by Nickrobbins95,
  submitted 2026-10-08 01:37 UTC, accepted 2026-10-08 01:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert042.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert042`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert042

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert042
    (hbase : (367511443486110023181 : Real) / 2 ^ 40 <= Chebyshev.theta (334280034 : Real))
    (n : Nat) (h1 : 334280034 <= n) (h2 : n <= 340142489) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((373957943387292629365 : Real) / 2 ^ 40 <= Chebyshev.theta (340142490 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert042

end TaoFivePrimes
