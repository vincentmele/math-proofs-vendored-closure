/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0005`, Prove2Me theorem c791d721-3d5a-43bb-9d69-a17485391ec3
  https://prove2.me/theorems/c791d721-3d5a-43bb-9d69-a17485391ec3
Statement by Nickrobbins95, published 2026-10-08 13:28 UTC.
Proof used: accepted submission c5a99585-b9f8-4c88-bf3a-31acbf9d5bf4 by Nickrobbins95,
  submitted 2026-10-08 14:03 UTC, accepted 2026-10-08 14:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0005.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0005`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0005

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0005
    (hbase : (1126814721841813964015 : Real) / 2 ^ 40 <= Chebyshev.theta (1024866374 : Real))
    (n : Nat) (h1 : 1024866374 <= n) (h2 : n <= 1031087881) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1133656179230916157434 : Real) / 2 ^ 40 <= Chebyshev.theta (1031087882 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0005

end TaoFivePrimes
