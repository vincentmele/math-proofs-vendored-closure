/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group234`, Prove2Me definition 4464d29d-f06f-4d0c-b61c-a7251520935f
  https://prove2.me/api/v1/definitions/4464d29d-f06f-4d0c-b61c-a7251520935f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group234_part00
import Definitions.Def_dusart_mesh_upper_group234_part01
import Definitions.Def_dusart_mesh_upper_group234_part02
import Definitions.Def_dusart_mesh_upper_group234_part03
import Definitions.Def_dusart_mesh_upper_group234_part04
import Definitions.Def_dusart_mesh_upper_group234_part05
import Definitions.Def_dusart_mesh_upper_group234_part06
import Definitions.Def_dusart_mesh_upper_group234_part07
import Definitions.Def_dusart_mesh_upper_group234_part08
import Definitions.Def_dusart_mesh_upper_group234_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g234 : DusartNumeric.GenericSpec 2314592512 2331369728 2314565873828476 2331331302464885 := by
 intro S step compose
 exact (compose (g234_part0 S step @compose) (compose (g234_part1 S step @compose) (compose (g234_part2 S step @compose) (compose (g234_part3 S step @compose) (compose (g234_part4 S step @compose) (compose (g234_part5 S step @compose) (compose (g234_part6 S step @compose) (compose (g234_part7 S step @compose) (compose (g234_part8 S step @compose) (g234_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g234
