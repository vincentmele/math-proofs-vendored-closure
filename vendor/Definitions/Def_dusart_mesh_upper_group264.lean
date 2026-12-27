/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group264`, Prove2Me definition 5d849b9c-7c32-4043-89dc-2f1c7bb920a7
  https://prove2.me/api/v1/definitions/5d849b9c-7c32-4043-89dc-2f1c7bb920a7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group264_part00
import Definitions.Def_dusart_mesh_upper_group264_part01
import Definitions.Def_dusart_mesh_upper_group264_part02
import Definitions.Def_dusart_mesh_upper_group264_part03
import Definitions.Def_dusart_mesh_upper_group264_part04
import Definitions.Def_dusart_mesh_upper_group264_part05
import Definitions.Def_dusart_mesh_upper_group264_part06
import Definitions.Def_dusart_mesh_upper_group264_part07
import Definitions.Def_dusart_mesh_upper_group264_part08
import Definitions.Def_dusart_mesh_upper_group264_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g264 : DusartNumeric.GenericSpec 2817908992 2834686208 2817860004039128 2834641331636288 := by
 intro S step compose
 exact (compose (g264_part0 S step @compose) (compose (g264_part1 S step @compose) (compose (g264_part2 S step @compose) (compose (g264_part3 S step @compose) (compose (g264_part4 S step @compose) (compose (g264_part5 S step @compose) (compose (g264_part6 S step @compose) (compose (g264_part7 S step @compose) (compose (g264_part8 S step @compose) (g264_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g264
