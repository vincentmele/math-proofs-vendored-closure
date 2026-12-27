/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert114`, Prove2Me theorem 52f0ab67-4a02-470c-8fd8-ea5db4268231
  https://prove2.me/theorems/52f0ab67-4a02-470c-8fd8-ea5db4268231
Statement by Nickrobbins95, published 2026-10-08 09:31 UTC.
Proof used: accepted submission fff2b0e7-0e5f-43b0-b346-633267c6cea4 by Nickrobbins95,
  submitted 2026-10-08 09:58 UTC, accepted 2026-10-08 10:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert114.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert114`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert114

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert114
    (hbase : (842533237546694029282 : Real) / 2 ^ 40 <= Chebyshev.theta (766331430 : Real))
    (n : Nat) (h1 : 766331430 <= n) (h2 : n <= 772433477) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((849250545549257083177 : Real) / 2 ^ 40 <= Chebyshev.theta (772433478 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert114

end TaoFivePrimes
