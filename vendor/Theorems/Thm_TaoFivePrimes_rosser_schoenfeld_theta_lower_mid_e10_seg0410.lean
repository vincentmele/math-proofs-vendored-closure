/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0410`, Prove2Me theorem 8b130045-0704-4da3-bd38-f852fab2122d
  https://prove2.me/theorems/8b130045-0704-4da3-bd38-f852fab2122d
Statement by Nickrobbins95, published 2026-10-09 10:20 UTC.
Proof used: accepted submission c045a03a-cd46-4e1c-8abc-49dc649bd70a by Nickrobbins95,
  submitted 2026-10-09 10:35 UTC, accepted 2026-10-09 10:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0410.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0410`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0410

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0410
    (hbase : (3998370205005294232605 : Real) / 2 ^ 40 <= Chebyshev.theta (3636565838 : Real))
    (n : Nat) (h1 : 3636565838 <= n) (h2 : n <= 3643156019) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4005628513495117641355 : Real) / 2 ^ 40 <= Chebyshev.theta (3643156020 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0410

end TaoFivePrimes
