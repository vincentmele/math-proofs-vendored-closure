/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0891`, Prove2Me theorem 79caa5e7-7eda-458a-9aff-acd77ec8b0d7
  https://prove2.me/theorems/79caa5e7-7eda-458a-9aff-acd77ec8b0d7
Statement by Nickrobbins95, published 2026-10-09 21:22 UTC.
Proof used: accepted submission 6d0cc996-6b64-4fd8-8880-42ca4ba9f6bb by Nickrobbins95,
  submitted 2026-10-09 21:33 UTC, accepted 2026-10-09 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0891.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0891`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0891

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0891
    (hbase : (7544880242265194542498 : Real) / 2 ^ 40 <= Chebyshev.theta (6862111914 : Real))
    (n : Nat) (h1 : 6862111914 <= n) (h2 : n <= 6868909739) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7552347764040927868848 : Real) / 2 ^ 40 <= Chebyshev.theta (6868909740 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0891

end TaoFivePrimes
