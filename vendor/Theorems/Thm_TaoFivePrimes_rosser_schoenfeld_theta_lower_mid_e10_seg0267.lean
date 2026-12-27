/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0267`, Prove2Me theorem 42efe3a5-322b-4b9c-9b72-1fcf0030ac21
  https://prove2.me/theorems/42efe3a5-322b-4b9c-9b72-1fcf0030ac21
Statement by Nickrobbins95, published 2026-10-09 05:09 UTC.
Proof used: accepted submission bce6ff4c-5218-4f26-8bc8-3191c10684c2 by avi,
  submitted 2026-10-09 05:20 UTC, accepted 2026-10-09 05:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0267.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0267`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0267

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0267
    (hbase : (2967172861506257315768 : Real) / 2 ^ 40 <= Chebyshev.theta (2698673400 : Real))
    (n : Nat) (h1 : 2698673400 <= n) (h2 : n <= 2705186801) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2974332927765408622408 : Real) / 2 ^ 40 <= Chebyshev.theta (2705186802 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0267

end TaoFivePrimes
