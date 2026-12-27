/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group483`, Prove2Me definition d154cb63-7024-4ea5-8229-e5d7c266668f
  https://prove2.me/api/v1/definitions/d154cb63-7024-4ea5-8229-e5d7c266668f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group483_part00
import Definitions.Def_dusart_mesh_upper_group483_part01
import Definitions.Def_dusart_mesh_upper_group483_part02
import Definitions.Def_dusart_mesh_upper_group483_part03
import Definitions.Def_dusart_mesh_upper_group483_part04
import Definitions.Def_dusart_mesh_upper_group483_part05
import Definitions.Def_dusart_mesh_upper_group483_part06
import Definitions.Def_dusart_mesh_upper_group483_part07
import Definitions.Def_dusart_mesh_upper_group483_part08
import Definitions.Def_dusart_mesh_upper_group483_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g483 : DusartNumeric.GenericSpec 6492119296 6508896512 6492022894888532 6508809854856894 := by
 intro S step compose
 exact (compose (g483_part0 S step @compose) (compose (g483_part1 S step @compose) (compose (g483_part2 S step @compose) (compose (g483_part3 S step @compose) (compose (g483_part4 S step @compose) (compose (g483_part5 S step @compose) (compose (g483_part6 S step @compose) (compose (g483_part7 S step @compose) (compose (g483_part8 S step @compose) (g483_part9 S step @compose))))))))))
end DusartFinitePlain
