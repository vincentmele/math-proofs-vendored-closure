/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group377`, Prove2Me definition 5ac1483c-7acd-4716-9b89-dba77235b7cc
  https://prove2.me/api/v1/definitions/5ac1483c-7acd-4716-9b89-dba77235b7cc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:37 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group377_part00
import Definitions.Def_dusart_mesh_upper_group377_part01
import Definitions.Def_dusart_mesh_upper_group377_part02
import Definitions.Def_dusart_mesh_upper_group377_part03
import Definitions.Def_dusart_mesh_upper_group377_part04
import Definitions.Def_dusart_mesh_upper_group377_part05
import Definitions.Def_dusart_mesh_upper_group377_part06
import Definitions.Def_dusart_mesh_upper_group377_part07
import Definitions.Def_dusart_mesh_upper_group377_part08
import Definitions.Def_dusart_mesh_upper_group377_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g377 : DusartNumeric.GenericSpec 4713734400 4730511616 4713673101388665 4730453531620289 := by
 intro S step compose
 exact (compose (g377_part0 S step @compose) (compose (g377_part1 S step @compose) (compose (g377_part2 S step @compose) (compose (g377_part3 S step @compose) (compose (g377_part4 S step @compose) (compose (g377_part5 S step @compose) (compose (g377_part6 S step @compose) (compose (g377_part7 S step @compose) (compose (g377_part8 S step @compose) (g377_part9 S step @compose))))))))))
end DusartFinitePlain
