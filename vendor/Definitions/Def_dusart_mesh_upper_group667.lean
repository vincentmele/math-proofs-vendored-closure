/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group667`, Prove2Me definition 94e96ddc-d716-4bbe-94a8-0de54731bb42
  https://prove2.me/api/v1/definitions/94e96ddc-d716-4bbe-94a8-0de54731bb42
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:15 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:15 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group667_part00
import Definitions.Def_dusart_mesh_upper_group667_part01
import Definitions.Def_dusart_mesh_upper_group667_part02
import Definitions.Def_dusart_mesh_upper_group667_part03
import Definitions.Def_dusart_mesh_upper_group667_part04
import Definitions.Def_dusart_mesh_upper_group667_part05
import Definitions.Def_dusart_mesh_upper_group667_part06
import Definitions.Def_dusart_mesh_upper_group667_part07
import Definitions.Def_dusart_mesh_upper_group667_part08
import Definitions.Def_dusart_mesh_upper_group667_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g667 : DusartNumeric.GenericSpec 9579127040 9595904256 9579029449772796 9595810911531418 := by
 intro S step compose
 exact (compose (g667_part0 S step @compose) (compose (g667_part1 S step @compose) (compose (g667_part2 S step @compose) (compose (g667_part3 S step @compose) (compose (g667_part4 S step @compose) (compose (g667_part5 S step @compose) (compose (g667_part6 S step @compose) (compose (g667_part7 S step @compose) (compose (g667_part8 S step @compose) (g667_part9 S step @compose))))))))))
end DusartFinitePlain
