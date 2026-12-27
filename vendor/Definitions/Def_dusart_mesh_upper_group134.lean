/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group134`, Prove2Me definition 976b13a4-4a5d-4169-ac3a-0b467916bc82
  https://prove2.me/api/v1/definitions/976b13a4-4a5d-4169-ac3a-0b467916bc82
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group134_part00
import Definitions.Def_dusart_mesh_upper_group134_part01
import Definitions.Def_dusart_mesh_upper_group134_part02
import Definitions.Def_dusart_mesh_upper_group134_part03
import Definitions.Def_dusart_mesh_upper_group134_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g134 : DusartNumeric.GenericSpec 720756992 729145600 720735444082394 729122699391182 := by
 intro S step compose
 exact (compose (g134_part0 S step @compose) (compose (g134_part1 S step @compose) (compose (g134_part2 S step @compose) (compose (g134_part3 S step @compose) (g134_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g134
