/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0662`, Prove2Me theorem bbcc03b8-326e-4d96-a157-ad6125999fcf
  https://prove2.me/theorems/bbcc03b8-326e-4d96-a157-ad6125999fcf
Statement by Nickrobbins95, published 2026-10-09 16:54 UTC.
Proof used: accepted submission 3f26fd22-5f4a-41db-82ee-3cfe73610480 by Nickrobbins95,
  submitted 2026-10-09 17:04 UTC, accepted 2026-10-09 17:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0662.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0662`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0662

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0662
    (hbase : (5844105885646791808371 : Real) / 2 ^ 40 <= Chebyshev.theta (5315271572 : Real))
    (n : Nat) (h1 : 5315271572 <= n) (h2 : n <= 5321985527) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5851489237556030178468 : Real) / 2 ^ 40 <= Chebyshev.theta (5321985528 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0662

end TaoFivePrimes
