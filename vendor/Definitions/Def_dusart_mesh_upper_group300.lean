/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group300`, Prove2Me definition cbdc4b69-2480-4600-9e7f-2de2522c91e9
  https://prove2.me/api/v1/definitions/cbdc4b69-2480-4600-9e7f-2de2522c91e9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group300_part00
import Definitions.Def_dusart_mesh_upper_group300_part01
import Definitions.Def_dusart_mesh_upper_group300_part02
import Definitions.Def_dusart_mesh_upper_group300_part03
import Definitions.Def_dusart_mesh_upper_group300_part04
import Definitions.Def_dusart_mesh_upper_group300_part05
import Definitions.Def_dusart_mesh_upper_group300_part06
import Definitions.Def_dusart_mesh_upper_group300_part07
import Definitions.Def_dusart_mesh_upper_group300_part08
import Definitions.Def_dusart_mesh_upper_group300_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g300 : DusartNumeric.GenericSpec 3421888768 3438665984 3421811883562916 3438590005932055 := by
 intro S step compose
 exact (compose (g300_part0 S step @compose) (compose (g300_part1 S step @compose) (compose (g300_part2 S step @compose) (compose (g300_part3 S step @compose) (compose (g300_part4 S step @compose) (compose (g300_part5 S step @compose) (compose (g300_part6 S step @compose) (compose (g300_part7 S step @compose) (compose (g300_part8 S step @compose) (g300_part9 S step @compose))))))))))
end DusartFinitePlain
