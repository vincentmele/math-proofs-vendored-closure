/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0190`, Prove2Me theorem be31779a-26aa-470d-8cfc-b93c287cd661
  https://prove2.me/theorems/be31779a-26aa-470d-8cfc-b93c287cd661
Statement by Nickrobbins95, published 2026-10-09 03:22 UTC.
Proof used: accepted submission 913b525e-7bd1-48c3-9592-e7f6b58f43af by Nickrobbins95,
  submitted 2026-10-09 04:01 UTC, accepted 2026-10-09 04:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0190.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0190`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0190

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0190
    (hbase : (2418389753752875226829 : Real) / 2 ^ 40 <= Chebyshev.theta (2199570648 : Real))
    (n : Nat) (h1 : 2199570648 <= n) (h2 : n <= 2206033909) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2425482484528397461524 : Real) / 2 ^ 40 <= Chebyshev.theta (2206033910 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0190

end TaoFivePrimes
