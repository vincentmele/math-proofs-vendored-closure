/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0731`, Prove2Me theorem aedc6d72-33a7-4714-9911-3c73c574dcd4
  https://prove2.me/theorems/aedc6d72-33a7-4714-9911-3c73c574dcd4
Statement by Nickrobbins95, published 2026-10-09 18:10 UTC.
Proof used: accepted submission c20f3101-4eec-476e-8c59-4947e38e8bbf by Nickrobbins95,
  submitted 2026-10-09 18:16 UTC, accepted 2026-10-09 18:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0731.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0731`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0731

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0731
    (hbase : (6354507894890847626750 : Real) / 2 ^ 40 <= Chebyshev.theta (5779458632 : Real))
    (n : Nat) (h1 : 5779458632 <= n) (h2 : n <= 5786208083) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6361918835352898835659 : Real) / 2 ^ 40 <= Chebyshev.theta (5786208084 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0731

end TaoFivePrimes
