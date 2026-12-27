/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group468`, Prove2Me definition 13ba6975-c122-46b3-93a7-0cfd86cf93df
  https://prove2.me/api/v1/definitions/13ba6975-c122-46b3-93a7-0cfd86cf93df
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group468_part00
import Definitions.Def_dusart_mesh_upper_group468_part01
import Definitions.Def_dusart_mesh_upper_group468_part02
import Definitions.Def_dusart_mesh_upper_group468_part03
import Definitions.Def_dusart_mesh_upper_group468_part04
import Definitions.Def_dusart_mesh_upper_group468_part05
import Definitions.Def_dusart_mesh_upper_group468_part06
import Definitions.Def_dusart_mesh_upper_group468_part07
import Definitions.Def_dusart_mesh_upper_group468_part08
import Definitions.Def_dusart_mesh_upper_group468_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g468 : DusartNumeric.GenericSpec 6240461056 6257238272 6240415750874133 6257181700861228 := by
 intro S step compose
 exact (compose (g468_part0 S step @compose) (compose (g468_part1 S step @compose) (compose (g468_part2 S step @compose) (compose (g468_part3 S step @compose) (compose (g468_part4 S step @compose) (compose (g468_part5 S step @compose) (compose (g468_part6 S step @compose) (compose (g468_part7 S step @compose) (compose (g468_part8 S step @compose) (g468_part9 S step @compose))))))))))
end DusartFinitePlain
