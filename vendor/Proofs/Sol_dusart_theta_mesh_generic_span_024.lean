/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `dusart_theta_mesh_generic_span_024`, Prove2Me theorem 5f49f347-0b32-4572-8a13-7daca33bc845
  https://prove2.me/theorems/5f49f347-0b32-4572-8a13-7daca33bc845
Submission 016c4bef-c4a1-4988-9125-2f7373ee7d6d by abcdefg,
  submitted 2026-10-17 01:08 UTC, accepted 2026-10-17 01:09 UTC.
Statement by abcdefg, published 2026-10-17 00:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-17 01:09 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_dusart_theta_mesh_generic_span_024`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_dusart_theta_mesh_generic_group192
import Theorems.Thm_dusart_theta_mesh_generic_group193
import Theorems.Thm_dusart_theta_mesh_generic_group194
import Theorems.Thm_dusart_theta_mesh_generic_group195
import Theorems.Thm_dusart_theta_mesh_generic_group196
import Theorems.Thm_dusart_theta_mesh_generic_group197
import Theorems.Thm_dusart_theta_mesh_generic_group198
import Theorems.Thm_dusart_theta_mesh_generic_group199
set_option maxHeartbeats 0
set_option maxRecDepth 200000
theorem _root_.P2MRelease.sol_dusart_theta_mesh_generic_span_024 : DusartNumeric.GenericSpec 1609949440 1744167168 1609919129810472 1744130242829047 := by
 intro S step compose
 exact (compose (compose (compose (dusart_theta_mesh_generic_group192 S step @compose) (dusart_theta_mesh_generic_group193 S step @compose)) (compose (dusart_theta_mesh_generic_group194 S step @compose) (dusart_theta_mesh_generic_group195 S step @compose))) (compose (compose (dusart_theta_mesh_generic_group196 S step @compose) (dusart_theta_mesh_generic_group197 S step @compose)) (compose (dusart_theta_mesh_generic_group198 S step @compose) (dusart_theta_mesh_generic_group199 S step @compose))))
