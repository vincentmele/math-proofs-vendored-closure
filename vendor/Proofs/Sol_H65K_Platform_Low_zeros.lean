/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Platform.Low.zeros`, Prove2Me theorem c424c879-86bb-4b33-95dd-b5b16067a7b6
  https://prove2.me/theorems/c424c879-86bb-4b33-95dd-b5b16067a7b6
Submission c76a5443-cdae-479a-8bc7-21acb6852c81 by Johan Mercedes,
  submitted 2026-10-28 07:24 UTC, accepted 2026-10-28 07:25 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:24 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 07:25 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Platform_Low_zeros`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_H65K_Platform_LowGroup000_zeros
import Theorems.Thm_H65K_Platform_LowGroup001_zeros
import Theorems.Thm_H65K_Platform_LowGroup002_zeros
import Theorems.Thm_RS5_BandZeros_glue
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem _root_.P2MRelease.sol_H65K_Platform_Low_zeros : RS5.BandZeros ((65573390 : ℝ) / 65536) ((721160233 : ℝ) / 65536) 10680 := by
  have h0 := H65K.Platform.LowGroup000.zeros
  have h1 := h0.glue (by norm_num) (by norm_num) H65K.Platform.LowGroup001.zeros
  have h2 := h1.glue (by norm_num) (by norm_num) H65K.Platform.LowGroup002.zeros
  exact h2
