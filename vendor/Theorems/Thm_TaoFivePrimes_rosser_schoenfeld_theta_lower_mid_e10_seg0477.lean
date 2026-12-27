/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0477`, Prove2Me theorem a0f3f92f-0add-4cbe-a562-4f60d212408a
  https://prove2.me/theorems/a0f3f92f-0add-4cbe-a562-4f60d212408a
Statement by Nickrobbins95, published 2026-10-09 11:56 UTC.
Proof used: accepted submission 8f1a0211-4a97-4cee-af6d-387b9520cd7a by Nickrobbins95,
  submitted 2026-10-09 12:07 UTC, accepted 2026-10-09 12:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0477.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0477`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0477

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0477
    (hbase : (4485950884669013622146 : Real) / 2 ^ 40 <= Chebyshev.theta (4080032322 : Real))
    (n : Nat) (h1 : 4080032322 <= n) (h2 : n <= 4086666953) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4493247099193642573845 : Real) / 2 ^ 40 <= Chebyshev.theta (4086666954 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0477

end TaoFivePrimes
