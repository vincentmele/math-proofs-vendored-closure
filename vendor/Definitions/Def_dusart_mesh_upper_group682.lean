/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group682`, Prove2Me definition e55647aa-48f6-4b05-9357-7f71751409c5
  https://prove2.me/api/v1/definitions/e55647aa-48f6-4b05-9357-7f71751409c5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group682_part00
import Definitions.Def_dusart_mesh_upper_group682_part01
import Definitions.Def_dusart_mesh_upper_group682_part02
import Definitions.Def_dusart_mesh_upper_group682_part03
import Definitions.Def_dusart_mesh_upper_group682_part04
import Definitions.Def_dusart_mesh_upper_group682_part05
import Definitions.Def_dusart_mesh_upper_group682_part06
import Definitions.Def_dusart_mesh_upper_group682_part07
import Definitions.Def_dusart_mesh_upper_group682_part08
import Definitions.Def_dusart_mesh_upper_group682_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g682 : DusartNumeric.GenericSpec 9830785280 9847562496 9830726043491839 9847508176138270 := by
 intro S step compose
 exact (compose (g682_part0 S step @compose) (compose (g682_part1 S step @compose) (compose (g682_part2 S step @compose) (compose (g682_part3 S step @compose) (compose (g682_part4 S step @compose) (compose (g682_part5 S step @compose) (compose (g682_part6 S step @compose) (compose (g682_part7 S step @compose) (compose (g682_part8 S step @compose) (g682_part9 S step @compose))))))))))
end DusartFinitePlain
