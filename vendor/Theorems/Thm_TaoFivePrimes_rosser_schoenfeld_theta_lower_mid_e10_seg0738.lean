/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0738`, Prove2Me theorem 590f9a48-4a91-43c0-a89c-f67a009e33be
  https://prove2.me/theorems/590f9a48-4a91-43c0-a89c-f67a009e33be
Statement by Nickrobbins95, published 2026-10-09 18:11 UTC.
Proof used: accepted submission ca24c333-b095-4b3c-8479-9c35ae661ae1 by Nickrobbins95,
  submitted 2026-10-09 18:20 UTC, accepted 2026-10-09 18:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0738.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0738`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0738

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0738
    (hbase : (6406392530619109008243 : Real) / 2 ^ 40 <= Chebyshev.theta (5826663654 : Real))
    (n : Nat) (h1 : 5826663654 <= n) (h2 : n <= 5833405961) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6413806151174934296882 : Real) / 2 ^ 40 <= Chebyshev.theta (5833405962 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0738

end TaoFivePrimes
