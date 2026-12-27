/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0808`, Prove2Me theorem 3163b377-035e-4fed-b1de-998b552fa686
  https://prove2.me/theorems/3163b377-035e-4fed-b1de-998b552fa686
Statement by Nickrobbins95, published 2026-10-09 19:30 UTC.
Proof used: accepted submission 7c0b196f-1ef9-4fb6-8ee2-fc862ee9c0af by Nickrobbins95,
  submitted 2026-10-09 19:39 UTC, accepted 2026-10-09 19:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0808.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0808`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0808

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0808
    (hbase : (6926244097593629902995 : Real) / 2 ^ 40 <= Chebyshev.theta (6299431452 : Real))
    (n : Nat) (h1 : 6299431452 <= n) (h2 : n <= 6306204041) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6933683425844831214174 : Real) / 2 ^ 40 <= Chebyshev.theta (6306204042 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0808

end TaoFivePrimes
