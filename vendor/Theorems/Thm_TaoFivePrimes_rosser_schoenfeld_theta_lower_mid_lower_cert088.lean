/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert088`, Prove2Me theorem cbd3d198-22f6-4b07-b0ef-d0750e33d799
  https://prove2.me/theorems/cbd3d198-22f6-4b07-b0ef-d0750e33d799
Statement by Nickrobbins95, published 2026-10-08 06:48 UTC.
Proof used: accepted submission 28b06f2a-7520-4e77-841d-3d73cd0cbacd by Nickrobbins95,
  submitted 2026-10-08 07:19 UTC, accepted 2026-10-08 07:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert088.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert088`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert088

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert088
    (hbase : (668866429311341522443 : Real) / 2 ^ 40 <= Chebyshev.theta (608354970 : Real))
    (n : Nat) (h1 : 608354970 <= n) (h2 : n <= 614398091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((675508269938782616888 : Real) / 2 ^ 40 <= Chebyshev.theta (614398092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert088

end TaoFivePrimes
