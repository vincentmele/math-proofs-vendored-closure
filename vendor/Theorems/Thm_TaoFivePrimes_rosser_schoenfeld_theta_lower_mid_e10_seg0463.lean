/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0463`, Prove2Me theorem 420738ed-799a-4116-80b5-2b66601a4a3a
  https://prove2.me/theorems/420738ed-799a-4116-80b5-2b66601a4a3a
Statement by Nickrobbins95, published 2026-10-09 11:26 UTC.
Proof used: accepted submission 4cfd9afa-265f-43eb-9e4c-c64e8645084b by Nickrobbins95,
  submitted 2026-10-09 11:42 UTC, accepted 2026-10-09 11:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0463.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0463`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0463

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0463
    (hbase : (4383860581413777924556 : Real) / 2 ^ 40 <= Chebyshev.theta (3987158742 : Real))
    (n : Nat) (h1 : 3987158742 <= n) (h2 : n <= 3993795427) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4391149210545014193795 : Real) / 2 ^ 40 <= Chebyshev.theta (3993795428 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0463

end TaoFivePrimes
