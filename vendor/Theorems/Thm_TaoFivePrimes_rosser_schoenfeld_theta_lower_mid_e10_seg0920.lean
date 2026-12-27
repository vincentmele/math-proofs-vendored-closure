/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0920`, Prove2Me theorem cab8bd04-12bf-4457-ab45-087d149c64ab
  https://prove2.me/theorems/cab8bd04-12bf-4457-ab45-087d149c64ab
Statement by Nickrobbins95, published 2026-10-09 21:50 UTC.
Proof used: accepted submission 9786ac32-423a-4455-afcb-25ef587c2fd1 by Nickrobbins95,
  submitted 2026-10-09 22:03 UTC, accepted 2026-10-09 22:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0920.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0920`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0920

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0920
    (hbase : (7761569618187374296580 : Real) / 2 ^ 40 <= Chebyshev.theta (7059182682 : Real))
    (n : Nat) (h1 : 7059182682 <= n) (h2 : n <= 7065980149) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7769046470028107482950 : Real) / 2 ^ 40 <= Chebyshev.theta (7065980150 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0920

end TaoFivePrimes
