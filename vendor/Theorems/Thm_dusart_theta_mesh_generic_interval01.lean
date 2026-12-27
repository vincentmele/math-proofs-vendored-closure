/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `dusart_theta_mesh_generic_interval01`, Prove2Me theorem 26473cf6-01d8-40a3-97c6-2d5988833af5
  https://prove2.me/theorems/26473cf6-01d8-40a3-97c6-2d5988833af5
Statement by abcdefg, published 2026-10-17 04:55 UTC.
Proof used: accepted submission de406abd-7e57-45c5-8cda-06c394e39275 by abcdefg,
  submitted 2026-10-17 04:58 UTC, accepted 2026-10-17 04:59 UTC;
  its module is `vendor/Proofs/Sol_dusart_theta_mesh_generic_interval01.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-17 04:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_dusart_theta_mesh_generic_interval01`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_theta_mesh_numeric
import P2MRelease.Close
import Proofs.Sol_dusart_theta_mesh_generic_interval01

theorem dusart_theta_mesh_generic_interval01 : DusartNumeric.GenericSpec 401989888 1609949440 401971882499010 1609919129810472 := by p2m_close @P2MRelease.sol_dusart_theta_mesh_generic_interval01
