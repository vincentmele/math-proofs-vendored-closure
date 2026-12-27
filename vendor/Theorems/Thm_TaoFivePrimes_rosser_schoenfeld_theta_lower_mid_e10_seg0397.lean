/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0397`, Prove2Me theorem 529a056c-800b-4bf6-b7a7-bf4447e066c5
  https://prove2.me/theorems/529a056c-800b-4bf6-b7a7-bf4447e066c5
Statement by Nickrobbins95, published 2026-10-09 10:05 UTC.
Proof used: accepted submission 6e25ddad-2b33-422c-883a-61ced32b19d6 by Nickrobbins95,
  submitted 2026-10-09 10:24 UTC, accepted 2026-10-09 10:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0397.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0397`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0397

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0397
    (hbase : (3904067032930808148298 : Real) / 2 ^ 40 <= Chebyshev.theta (3550789604 : Real))
    (n : Nat) (h1 : 3550789604 <= n) (h2 : n <= 3557381413) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3911317479047486887076 : Real) / 2 ^ 40 <= Chebyshev.theta (3557381414 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0397

end TaoFivePrimes
