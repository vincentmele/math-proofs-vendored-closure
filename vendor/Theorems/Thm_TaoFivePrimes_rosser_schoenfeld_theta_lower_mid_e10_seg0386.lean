/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0386`, Prove2Me theorem 44b38c72-6520-40e7-8e47-88c49c3b5ad2
  https://prove2.me/theorems/44b38c72-6520-40e7-8e47-88c49c3b5ad2
Statement by Nickrobbins95, published 2026-10-09 09:50 UTC.
Proof used: accepted submission 5eea84fd-b793-422a-a3bc-86c30c953b25 by Nickrobbins95,
  submitted 2026-10-09 10:11 UTC, accepted 2026-10-09 10:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0386.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0386`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0386

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0386
    (hbase : (3824352765168469965359 : Real) / 2 ^ 40 <= Chebyshev.theta (3478311962 : Real))
    (n : Nat) (h1 : 3478311962 <= n) (h2 : n <= 3484894949) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3831596417827077786016 : Real) / 2 ^ 40 <= Chebyshev.theta (3484894950 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0386

end TaoFivePrimes
