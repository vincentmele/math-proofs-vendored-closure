/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert113`, Prove2Me theorem 06f0b177-4e97-48cc-985b-c056d4e78808
  https://prove2.me/theorems/06f0b177-4e97-48cc-985b-c056d4e78808
Statement by Nickrobbins95, published 2026-10-08 09:23 UTC.
Proof used: accepted submission 13f56a06-7eb7-45aa-9d9f-83b9aadb0813 by Nickrobbins95,
  submitted 2026-10-08 09:51 UTC, accepted 2026-10-08 09:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert113.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert113`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert113

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert113
    (hbase : (835818547468657503982 : Real) / 2 ^ 40 <= Chebyshev.theta (760217454 : Real))
    (n : Nat) (h1 : 760217454 <= n) (h2 : n <= 766331429) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((842533237546694029282 : Real) / 2 ^ 40 <= Chebyshev.theta (766331430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert113

end TaoFivePrimes
