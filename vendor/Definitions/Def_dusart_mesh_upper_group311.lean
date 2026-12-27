/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group311`, Prove2Me definition 68bb08f0-b226-493c-adb0-8e77c7c9f413
  https://prove2.me/api/v1/definitions/68bb08f0-b226-493c-adb0-8e77c7c9f413
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:21 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group311_part00
import Definitions.Def_dusart_mesh_upper_group311_part01
import Definitions.Def_dusart_mesh_upper_group311_part02
import Definitions.Def_dusart_mesh_upper_group311_part03
import Definitions.Def_dusart_mesh_upper_group311_part04
import Definitions.Def_dusart_mesh_upper_group311_part05
import Definitions.Def_dusart_mesh_upper_group311_part06
import Definitions.Def_dusart_mesh_upper_group311_part07
import Definitions.Def_dusart_mesh_upper_group311_part08
import Definitions.Def_dusart_mesh_upper_group311_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g311 : DusartNumeric.GenericSpec 3606438144 3623215360 3606385291529080 3623158541165671 := by
 intro S step compose
 exact (compose (g311_part0 S step @compose) (compose (g311_part1 S step @compose) (compose (g311_part2 S step @compose) (compose (g311_part3 S step @compose) (compose (g311_part4 S step @compose) (compose (g311_part5 S step @compose) (compose (g311_part6 S step @compose) (compose (g311_part7 S step @compose) (compose (g311_part8 S step @compose) (g311_part9 S step @compose))))))))))
end DusartFinitePlain
