/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0702`, Prove2Me theorem 56f9c01c-4031-490d-8ef3-b0b16ff510b8
  https://prove2.me/theorems/56f9c01c-4031-490d-8ef3-b0b16ff510b8
Statement by Nickrobbins95, published 2026-10-09 17:35 UTC.
Proof used: accepted submission 00087736-d426-4a41-ba47-1e37c6e1a40e by Nickrobbins95,
  submitted 2026-10-09 17:44 UTC, accepted 2026-10-09 17:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0702.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0702`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0702

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0702
    (hbase : (6139759642579962294894 : Real) / 2 ^ 40 <= Chebyshev.theta (5584173048 : Real))
    (n : Nat) (h1 : 5584173048 <= n) (h2 : n <= 5590901977) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6147159256283520733571 : Real) / 2 ^ 40 <= Chebyshev.theta (5590901978 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0702

end TaoFivePrimes
