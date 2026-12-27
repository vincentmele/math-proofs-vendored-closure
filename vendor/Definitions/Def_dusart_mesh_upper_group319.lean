/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group319`, Prove2Me definition 5900eeaa-0c46-471d-9a8e-ddf5d17b2523
  https://prove2.me/api/v1/definitions/5900eeaa-0c46-471d-9a8e-ddf5d17b2523
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:23 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:23 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group319_part00
import Definitions.Def_dusart_mesh_upper_group319_part01
import Definitions.Def_dusart_mesh_upper_group319_part02
import Definitions.Def_dusart_mesh_upper_group319_part03
import Definitions.Def_dusart_mesh_upper_group319_part04
import Definitions.Def_dusart_mesh_upper_group319_part05
import Definitions.Def_dusart_mesh_upper_group319_part06
import Definitions.Def_dusart_mesh_upper_group319_part07
import Definitions.Def_dusart_mesh_upper_group319_part08
import Definitions.Def_dusart_mesh_upper_group319_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g319 : DusartNumeric.GenericSpec 3740655872 3757433088 3740630317912677 3757402846715530 := by
 intro S step compose
 exact (compose (g319_part0 S step @compose) (compose (g319_part1 S step @compose) (compose (g319_part2 S step @compose) (compose (g319_part3 S step @compose) (compose (g319_part4 S step @compose) (compose (g319_part5 S step @compose) (compose (g319_part6 S step @compose) (compose (g319_part7 S step @compose) (compose (g319_part8 S step @compose) (g319_part9 S step @compose))))))))))
end DusartFinitePlain
