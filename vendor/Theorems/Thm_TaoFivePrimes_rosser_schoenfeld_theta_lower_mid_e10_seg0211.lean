/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0211`, Prove2Me theorem f0efde3f-9093-4548-8e3b-76612d961294
  https://prove2.me/theorems/f0efde3f-9093-4548-8e3b-76612d961294
Statement by Nickrobbins95, published 2026-10-09 03:47 UTC.
Proof used: accepted submission 0d02bdf5-ee3d-4cda-8a6a-c372b49a2bec by Nickrobbins95,
  submitted 2026-10-09 04:17 UTC, accepted 2026-10-09 04:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0211.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0211`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0211

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0211
    (hbase : (2567536062837609941745 : Real) / 2 ^ 40 <= Chebyshev.theta (2335211688 : Real))
    (n : Nat) (h1 : 2335211688 <= n) (h2 : n <= 2341677697) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2574648494610167232881 : Real) / 2 ^ 40 <= Chebyshev.theta (2341677698 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0211

end TaoFivePrimes
