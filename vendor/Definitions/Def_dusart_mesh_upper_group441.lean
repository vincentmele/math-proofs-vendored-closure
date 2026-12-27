/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group441`, Prove2Me definition 221dbad4-fe00-435c-bc7a-201a4783acb4
  https://prove2.me/api/v1/definitions/221dbad4-fe00-435c-bc7a-201a4783acb4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group441_part00
import Definitions.Def_dusart_mesh_upper_group441_part01
import Definitions.Def_dusart_mesh_upper_group441_part02
import Definitions.Def_dusart_mesh_upper_group441_part03
import Definitions.Def_dusart_mesh_upper_group441_part04
import Definitions.Def_dusart_mesh_upper_group441_part05
import Definitions.Def_dusart_mesh_upper_group441_part06
import Definitions.Def_dusart_mesh_upper_group441_part07
import Definitions.Def_dusart_mesh_upper_group441_part08
import Definitions.Def_dusart_mesh_upper_group441_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g441 : DusartNumeric.GenericSpec 5787476224 5804253440 5787412052161762 5804192811476465 := by
 intro S step compose
 exact (compose (g441_part0 S step @compose) (compose (g441_part1 S step @compose) (compose (g441_part2 S step @compose) (compose (g441_part3 S step @compose) (compose (g441_part4 S step @compose) (compose (g441_part5 S step @compose) (compose (g441_part6 S step @compose) (compose (g441_part7 S step @compose) (compose (g441_part8 S step @compose) (g441_part9 S step @compose))))))))))
end DusartFinitePlain
