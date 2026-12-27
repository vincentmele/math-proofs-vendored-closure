/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1342`, Prove2Me theorem bd5ae2f7-957d-4191-89e6-371941af0505
  https://prove2.me/theorems/bd5ae2f7-957d-4191-89e6-371941af0505
Statement by Nickrobbins95, published 2026-10-10 06:37 UTC.
Proof used: accepted submission 9c0dff72-bab9-46eb-b876-ee39954afa99 by Nickrobbins95,
  submitted 2026-10-10 06:54 UTC, accepted 2026-10-10 06:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1342.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1342`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1342

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1342
    (hbase : (10941929680946829496436 : Real) / 2 ^ 40 <= Chebyshev.theta (9951694704 : Real))
    (n : Nat) (h1 : 9951694704 <= n) (h2 : n <= 9958597609) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10949519710378668819120 : Real) / 2 ^ 40 <= Chebyshev.theta (9958597610 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1342

end TaoFivePrimes
