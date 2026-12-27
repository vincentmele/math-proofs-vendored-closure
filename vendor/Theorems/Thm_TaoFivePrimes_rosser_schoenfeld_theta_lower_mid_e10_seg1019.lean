/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1019`, Prove2Me theorem 792dd0f9-e3c8-4287-afd2-5dc3c20a03af
  https://prove2.me/theorems/792dd0f9-e3c8-4287-afd2-5dc3c20a03af
Statement by Nickrobbins95, published 2026-10-09 23:54 UTC.
Proof used: accepted submission 34ffb308-40ec-4535-9098-ca75ab3af723 by Nickrobbins95,
  submitted 2026-10-10 00:01 UTC, accepted 2026-10-10 00:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1019.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1019`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1019

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1019
    (hbase : (8503273485402664000348 : Real) / 2 ^ 40 <= Chebyshev.theta (7733830550 : Real))
    (n : Nat) (h1 : 7733830550 <= n) (h2 : n <= 7740655099) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8510780417047866456266 : Real) / 2 ^ 40 <= Chebyshev.theta (7740655100 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1019

end TaoFivePrimes
