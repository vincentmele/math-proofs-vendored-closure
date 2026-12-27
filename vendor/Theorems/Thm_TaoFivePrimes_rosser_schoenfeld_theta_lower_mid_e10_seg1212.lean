/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1212`, Prove2Me theorem 56513aa1-af0b-481d-916e-f1e3a29560b6
  https://prove2.me/theorems/56513aa1-af0b-481d-916e-f1e3a29560b6
Statement by Nickrobbins95, published 2026-10-10 03:49 UTC.
Proof used: accepted submission ad56e091-e00d-43fe-8b42-acff28ece957 by Nickrobbins95,
  submitted 2026-10-10 03:57 UTC, accepted 2026-10-10 04:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1212.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1212`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1212

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1212
    (hbase : (9957231124146110123542 : Real) / 2 ^ 40 <= Chebyshev.theta (9056154578 : Real))
    (n : Nat) (h1 : 9056154578 <= n) (h2 : n <= 9063028201) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9964790074732617196699 : Real) / 2 ^ 40 <= Chebyshev.theta (9063028202 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1212

end TaoFivePrimes
