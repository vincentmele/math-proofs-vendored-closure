/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group200`, Prove2Me definition 2b021eb2-96d5-43fb-b056-877a1655d376
  https://prove2.me/api/v1/definitions/2b021eb2-96d5-43fb-b056-877a1655d376
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group200_part00
import Definitions.Def_dusart_mesh_upper_group200_part01
import Definitions.Def_dusart_mesh_upper_group200_part02
import Definitions.Def_dusart_mesh_upper_group200_part03
import Definitions.Def_dusart_mesh_upper_group200_part04
import Definitions.Def_dusart_mesh_upper_group200_part05
import Definitions.Def_dusart_mesh_upper_group200_part06
import Definitions.Def_dusart_mesh_upper_group200_part07
import Definitions.Def_dusart_mesh_upper_group200_part08
import Definitions.Def_dusart_mesh_upper_group200_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g200 : DusartNumeric.GenericSpec 1744167168 1760944384 1744130242829047 1760909451249530 := by
 intro S step compose
 exact (compose (g200_part0 S step @compose) (compose (g200_part1 S step @compose) (compose (g200_part2 S step @compose) (compose (g200_part3 S step @compose) (compose (g200_part4 S step @compose) (compose (g200_part5 S step @compose) (compose (g200_part6 S step @compose) (compose (g200_part7 S step @compose) (compose (g200_part8 S step @compose) (g200_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g200
