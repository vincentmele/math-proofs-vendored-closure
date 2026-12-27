/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0612`, Prove2Me theorem 65751e37-465b-4620-85d1-4a616b7aab65
  https://prove2.me/theorems/65751e37-465b-4620-85d1-4a616b7aab65
Statement by Nickrobbins95, published 2026-10-09 14:57 UTC.
Proof used: accepted submission bd0cd4e4-ded6-47c2-8eef-a3ef901e5d3c by Nickrobbins95,
  submitted 2026-10-09 15:07 UTC, accepted 2026-10-09 15:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0612.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0612`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0612

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0612
    (hbase : (5475480130667000704943 : Real) / 2 ^ 40 <= Chebyshev.theta (4979999600 : Real))
    (n : Nat) (h1 : 4979999600 <= n) (h2 : n <= 4986702827) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5482842015486087286816 : Real) / 2 ^ 40 <= Chebyshev.theta (4986702828 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0612

end TaoFivePrimes
