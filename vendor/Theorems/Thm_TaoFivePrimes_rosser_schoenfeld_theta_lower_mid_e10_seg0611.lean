/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0611`, Prove2Me theorem 18aec1ee-1cc7-442b-b95e-f66ac3969be2
  https://prove2.me/theorems/18aec1ee-1cc7-442b-b95e-f66ac3969be2
Statement by Nickrobbins95, published 2026-10-09 14:57 UTC.
Proof used: accepted submission a5c98107-6dd1-4748-9050-e73e42b247df by Nickrobbins95,
  submitted 2026-10-09 15:06 UTC, accepted 2026-10-09 15:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0611.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0611`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0611

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0611
    (hbase : (5468118689521503223941 : Real) / 2 ^ 40 <= Chebyshev.theta (4973303984 : Real))
    (n : Nat) (h1 : 4973303984 <= n) (h2 : n <= 4979999599) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5475480130667000704943 : Real) / 2 ^ 40 <= Chebyshev.theta (4979999600 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0611

end TaoFivePrimes
