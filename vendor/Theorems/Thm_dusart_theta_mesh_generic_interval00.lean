/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `dusart_theta_mesh_generic_interval00`, Prove2Me theorem a635ad76-83ab-4aee-b20f-ccd9f6438650
  https://prove2.me/theorems/a635ad76-83ab-4aee-b20f-ccd9f6438650
Statement by abcdefg, published 2026-10-17 04:55 UTC.
Proof used: accepted submission 7c672018-7e13-483f-9586-e653001476d9 by abcdefg,
  submitted 2026-10-17 04:55 UTC, accepted 2026-10-17 04:56 UTC;
  its module is `vendor/Proofs/Sol_dusart_theta_mesh_generic_interval00.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-17 04:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_dusart_theta_mesh_generic_interval00`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_theta_mesh_numeric
import P2MRelease.Close
import Proofs.Sol_dusart_theta_mesh_generic_interval00

theorem dusart_theta_mesh_generic_interval00 : DusartNumeric.GenericSpec 100000000 401989888 99989691935170 401971882499010 := by p2m_close @P2MRelease.sol_dusart_theta_mesh_generic_interval00
