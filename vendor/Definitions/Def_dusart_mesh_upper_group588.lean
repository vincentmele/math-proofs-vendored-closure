/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group588`, Prove2Me definition 966f8de5-a5eb-4e0a-96f9-efa03971df08
  https://prove2.me/api/v1/definitions/966f8de5-a5eb-4e0a-96f9-efa03971df08
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group588_part00
import Definitions.Def_dusart_mesh_upper_group588_part01
import Definitions.Def_dusart_mesh_upper_group588_part02
import Definitions.Def_dusart_mesh_upper_group588_part03
import Definitions.Def_dusart_mesh_upper_group588_part04
import Definitions.Def_dusart_mesh_upper_group588_part05
import Definitions.Def_dusart_mesh_upper_group588_part06
import Definitions.Def_dusart_mesh_upper_group588_part07
import Definitions.Def_dusart_mesh_upper_group588_part08
import Definitions.Def_dusart_mesh_upper_group588_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g588 : DusartNumeric.GenericSpec 8253726976 8270504192 8253653676332146 8270429765431582 := by
 intro S step compose
 exact (compose (g588_part0 S step @compose) (compose (g588_part1 S step @compose) (compose (g588_part2 S step @compose) (compose (g588_part3 S step @compose) (compose (g588_part4 S step @compose) (compose (g588_part5 S step @compose) (compose (g588_part6 S step @compose) (compose (g588_part7 S step @compose) (compose (g588_part8 S step @compose) (g588_part9 S step @compose))))))))))
end DusartFinitePlain
