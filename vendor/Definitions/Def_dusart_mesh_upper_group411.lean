/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group411`, Prove2Me definition 14a0bffc-a11f-4744-9160-474963c5f181
  https://prove2.me/api/v1/definitions/14a0bffc-a11f-4744-9160-474963c5f181
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:41 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:41 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group411_part00
import Definitions.Def_dusart_mesh_upper_group411_part01
import Definitions.Def_dusart_mesh_upper_group411_part02
import Definitions.Def_dusart_mesh_upper_group411_part03
import Definitions.Def_dusart_mesh_upper_group411_part04
import Definitions.Def_dusart_mesh_upper_group411_part05
import Definitions.Def_dusart_mesh_upper_group411_part06
import Definitions.Def_dusart_mesh_upper_group411_part07
import Definitions.Def_dusart_mesh_upper_group411_part08
import Definitions.Def_dusart_mesh_upper_group411_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g411 : DusartNumeric.GenericSpec 5284159744 5300936960 5284093851512139 5300877885913158 := by
 intro S step compose
 exact (compose (g411_part0 S step @compose) (compose (g411_part1 S step @compose) (compose (g411_part2 S step @compose) (compose (g411_part3 S step @compose) (compose (g411_part4 S step @compose) (compose (g411_part5 S step @compose) (compose (g411_part6 S step @compose) (compose (g411_part7 S step @compose) (compose (g411_part8 S step @compose) (g411_part9 S step @compose))))))))))
end DusartFinitePlain
