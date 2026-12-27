/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_squared_interval_enclosure`, Prove2Me theorem c941ebed-d0d7-48ce-9cef-7c41c58f0c3f
  https://prove2.me/theorems/c941ebed-d0d7-48ce-9cef-7c41c58f0c3f
Statement by Johan Mercedes, published 2026-10-27 21:33 UTC.
Proof used: accepted submission 6eca57ad-ca2d-421b-b49e-f67ba225b62e by Johan Mercedes,
  submitted 2026-10-27 21:34 UTC, accepted 2026-10-27 21:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_squared_interval_enclosure.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_squared_interval_enclosure`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_squared_interval_enclosure

theorem TaoFivePrimes.sine_squared_interval_enclosure (x m lo hi δ : ℝ) (k : ℕ)
    (hx : |x-m| ≤ δ) (hlo0 : 0 ≤ lo)
    (hlo : lo ≤ |m-(k:ℝ)*Real.pi|) (hhi : |m-(k:ℝ)*Real.pi| ≤ hi)
    (hhi1 : hi ≤ 1) :
    (Real.sin x)^2 ≤ (hi-lo^3/6+hi^5/100)^2 + δ := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_squared_interval_enclosure
