/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0865`, Prove2Me theorem 0dc6d180-88e4-44dc-be44-744172a1c11b
  https://prove2.me/theorems/0dc6d180-88e4-44dc-be44-744172a1c11b
Statement by Nickrobbins95, published 2026-10-09 20:46 UTC.
Proof used: accepted submission a65a98e4-8351-4c7f-b5c0-60de2517b559 by Nickrobbins95,
  submitted 2026-10-09 21:00 UTC, accepted 2026-10-09 21:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0865.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0865`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0865

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0865
    (hbase : (7350840145159297655371 : Real) / 2 ^ 40 <= Chebyshev.theta (6685612758 : Real))
    (n : Nat) (h1 : 6685612758 <= n) (h2 : n <= 6692395007) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7358299079748125575559 : Real) / 2 ^ 40 <= Chebyshev.theta (6692395008 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0865

end TaoFivePrimes
