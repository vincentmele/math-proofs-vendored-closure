/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0177`, Prove2Me theorem e6210d44-58c6-4f37-8fdf-9376e6b9e52e
  https://prove2.me/theorems/e6210d44-58c6-4f37-8fdf-9376e6b9e52e
Statement by Nickrobbins95, published 2026-10-09 02:55 UTC.
Proof used: accepted submission c30f5ceb-c6d2-4e96-8ade-a2e539de2aaf by Nickrobbins95,
  submitted 2026-10-09 03:13 UTC, accepted 2026-10-09 03:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0177.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0177`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0177

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0177
    (hbase : (2326273254555474624032 : Real) / 2 ^ 40 <= Chebyshev.theta (2115776504 : Real))
    (n : Nat) (h1 : 2115776504 <= n) (h2 : n <= 2122216331) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2333353197015221160890 : Real) / 2 ^ 40 <= Chebyshev.theta (2122216332 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0177

end TaoFivePrimes
