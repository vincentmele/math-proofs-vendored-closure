/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1153`, Prove2Me theorem 1d7ce976-ac05-4c1e-8f72-dbb8f56d17d8
  https://prove2.me/theorems/1d7ce976-ac05-4c1e-8f72-dbb8f56d17d8
Statement by Nickrobbins95, published 2026-10-10 02:40 UTC.
Proof used: accepted submission 3a155588-fd1b-4ff9-885b-204fd6f0c4aa by Nickrobbins95,
  submitted 2026-10-10 02:49 UTC, accepted 2026-10-10 02:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1153.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1153`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1153

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1153
    (hbase : (9511702391656253807863 : Real) / 2 ^ 40 <= Chebyshev.theta (8650927992 : Real))
    (n : Nat) (h1 : 8650927992 <= n) (h2 : n <= 8657787419) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9519246255048407208972 : Real) / 2 ^ 40 <= Chebyshev.theta (8657787420 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1153

end TaoFivePrimes
