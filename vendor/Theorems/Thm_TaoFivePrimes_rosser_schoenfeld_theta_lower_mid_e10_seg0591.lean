/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0591`, Prove2Me theorem 27b10d07-d024-4c27-afed-165903ad7da4
  https://prove2.me/theorems/27b10d07-d024-4c27-afed-165903ad7da4
Statement by Nickrobbins95, published 2026-10-09 14:01 UTC.
Proof used: accepted submission 47873b6d-81a2-4b77-b689-d555985bc090 by Nickrobbins95,
  submitted 2026-10-09 14:10 UTC, accepted 2026-10-09 14:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0591.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0591`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0591

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0591
    (hbase : (5320983839064756638001 : Real) / 2 ^ 40 <= Chebyshev.theta (4839487172 : Real))
    (n : Nat) (h1 : 4839487172 <= n) (h2 : n <= 4846174721) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5328336293379875203110 : Real) / 2 ^ 40 <= Chebyshev.theta (4846174722 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0591

end TaoFivePrimes
