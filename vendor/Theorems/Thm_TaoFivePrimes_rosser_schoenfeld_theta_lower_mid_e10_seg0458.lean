/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0458`, Prove2Me theorem 0d68e7df-ebe2-4ad0-9ba7-0ada70bd34df
  https://prove2.me/theorems/0d68e7df-ebe2-4ad0-9ba7-0ada70bd34df
Statement by Nickrobbins95, published 2026-10-09 11:16 UTC.
Proof used: accepted submission 4f559c78-4538-4f75-8eb4-ad39c42df69d by Nickrobbins95,
  submitted 2026-10-09 11:35 UTC, accepted 2026-10-09 11:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0458.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0458`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0458

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0458
    (hbase : (4347425678981435471470 : Real) / 2 ^ 40 <= Chebyshev.theta (3954015758 : Real))
    (n : Nat) (h1 : 3954015758 <= n) (h2 : n <= 3960645191) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4354711557897964328597 : Real) / 2 ^ 40 <= Chebyshev.theta (3960645192 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0458

end TaoFivePrimes
