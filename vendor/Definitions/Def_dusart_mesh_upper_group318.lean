/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group318`, Prove2Me definition 79b1d06e-5c21-4818-a4d5-45f29590613d
  https://prove2.me/api/v1/definitions/79b1d06e-5c21-4818-a4d5-45f29590613d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:23 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:23 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group318_part00
import Definitions.Def_dusart_mesh_upper_group318_part01
import Definitions.Def_dusart_mesh_upper_group318_part02
import Definitions.Def_dusart_mesh_upper_group318_part03
import Definitions.Def_dusart_mesh_upper_group318_part04
import Definitions.Def_dusart_mesh_upper_group318_part05
import Definitions.Def_dusart_mesh_upper_group318_part06
import Definitions.Def_dusart_mesh_upper_group318_part07
import Definitions.Def_dusart_mesh_upper_group318_part08
import Definitions.Def_dusart_mesh_upper_group318_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g318 : DusartNumeric.GenericSpec 3723878656 3740655872 3723847535885833 3740630317912677 := by
 intro S step compose
 exact (compose (g318_part0 S step @compose) (compose (g318_part1 S step @compose) (compose (g318_part2 S step @compose) (compose (g318_part3 S step @compose) (compose (g318_part4 S step @compose) (compose (g318_part5 S step @compose) (compose (g318_part6 S step @compose) (compose (g318_part7 S step @compose) (compose (g318_part8 S step @compose) (g318_part9 S step @compose))))))))))
end DusartFinitePlain
