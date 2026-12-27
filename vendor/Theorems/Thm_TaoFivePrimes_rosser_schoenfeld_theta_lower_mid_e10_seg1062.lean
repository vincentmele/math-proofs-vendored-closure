/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1062`, Prove2Me theorem d049a335-2089-45cb-b4c4-a3010f505e68
  https://prove2.me/theorems/d049a335-2089-45cb-b4c4-a3010f505e68
Statement by Nickrobbins95, published 2026-10-10 00:38 UTC.
Proof used: accepted submission 2b813c97-abe3-424f-87cb-3121d02f69a6 by Nickrobbins95,
  submitted 2026-10-10 00:57 UTC, accepted 2026-10-10 01:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1062.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1062`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1062

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1062
    (hbase : (8826331146189788352918 : Real) / 2 ^ 40 <= Chebyshev.theta (8027603262 : Real))
    (n : Nat) (h1 : 8027603262 <= n) (h2 : n <= 8034448633) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8833850364542031353126 : Real) / 2 ^ 40 <= Chebyshev.theta (8034448634 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1062

end TaoFivePrimes
