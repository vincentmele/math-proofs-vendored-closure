/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0278`, Prove2Me theorem c83ce8e3-362f-4d74-b5d2-3182fe27e6ab
  https://prove2.me/theorems/c83ce8e3-362f-4d74-b5d2-3182fe27e6ab
Statement by Nickrobbins95, published 2026-10-09 07:31 UTC.
Proof used: accepted submission 7a1fb5d3-9cb1-4252-93d0-00fcc7414ebd by Nickrobbins95,
  submitted 2026-10-09 07:41 UTC, accepted 2026-10-09 07:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0278.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0278`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0278

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0278
    (hbase : (3045976961000412658085 : Real) / 2 ^ 40 <= Chebyshev.theta (2770372110 : Real))
    (n : Nat) (h1 : 2770372110 <= n) (h2 : n <= 2776883827) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3053145661594294783971 : Real) / 2 ^ 40 <= Chebyshev.theta (2776883828 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0278

end TaoFivePrimes
