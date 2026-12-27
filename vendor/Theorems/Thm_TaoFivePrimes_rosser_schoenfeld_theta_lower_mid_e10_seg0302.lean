/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0302`, Prove2Me theorem 3ea3f2db-c38d-4bb1-9bc1-137fca202ca1
  https://prove2.me/theorems/3ea3f2db-c38d-4bb1-9bc1-137fca202ca1
Statement by Nickrobbins95, published 2026-10-09 07:57 UTC.
Proof used: accepted submission fd44f899-0935-4f5f-ad4d-65dd56107192 by Nickrobbins95,
  submitted 2026-10-09 08:21 UTC, accepted 2026-10-09 08:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0302.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0302`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0302

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0302
    (hbase : (3218235995853563161021 : Real) / 2 ^ 40 <= Chebyshev.theta (2927023098 : Real))
    (n : Nat) (h1 : 2927023098 <= n) (h2 : n <= 2933559953) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3225422812024657298228 : Real) / 2 ^ 40 <= Chebyshev.theta (2933559954 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0302

end TaoFivePrimes
