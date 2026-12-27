/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1075`, Prove2Me theorem 3540b4bb-0aad-4829-bef3-31c995e687cc
  https://prove2.me/theorems/3540b4bb-0aad-4829-bef3-31c995e687cc
Statement by Nickrobbins95, published 2026-10-10 01:01 UTC.
Proof used: accepted submission fbb3fe35-3285-4abb-b095-327c795a0c32 by Nickrobbins95,
  submitted 2026-10-10 01:11 UTC, accepted 2026-10-10 01:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1075.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1075`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1075

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1075
    (hbase : (8924102809163232256514 : Real) / 2 ^ 40 <= Chebyshev.theta (8116529258 : Real))
    (n : Nat) (h1 : 8116529258 <= n) (h2 : n <= 8123375783) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8931625658080562103306 : Real) / 2 ^ 40 <= Chebyshev.theta (8123375784 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1075

end TaoFivePrimes
