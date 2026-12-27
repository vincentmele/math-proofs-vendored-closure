/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert089`, Prove2Me theorem 0cee8967-5310-4bfd-84b4-2e2222ee0671
  https://prove2.me/theorems/0cee8967-5310-4bfd-84b4-2e2222ee0671
Statement by Nickrobbins95, published 2026-10-08 06:55 UTC.
Proof used: accepted submission f6ab5ab2-1c03-45a2-8d8e-7fd7956d0bfb by Nickrobbins95,
  submitted 2026-10-08 07:32 UTC, accepted 2026-10-08 07:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert089.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert089`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert089

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert089
    (hbase : (675508269938782616888 : Real) / 2 ^ 40 <= Chebyshev.theta (614398092 : Real))
    (n : Nat) (h1 : 614398092 <= n) (h2 : n <= 620446703) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((682153340610911386285 : Real) / 2 ^ 40 <= Chebyshev.theta (620446704 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert089

end TaoFivePrimes
