/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group302`, Prove2Me definition b04fedec-3459-4081-95ad-3e14ac4cfba4
  https://prove2.me/api/v1/definitions/b04fedec-3459-4081-95ad-3e14ac4cfba4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group302_part00
import Definitions.Def_dusart_mesh_upper_group302_part01
import Definitions.Def_dusart_mesh_upper_group302_part02
import Definitions.Def_dusart_mesh_upper_group302_part03
import Definitions.Def_dusart_mesh_upper_group302_part04
import Definitions.Def_dusart_mesh_upper_group302_part05
import Definitions.Def_dusart_mesh_upper_group302_part06
import Definitions.Def_dusart_mesh_upper_group302_part07
import Definitions.Def_dusart_mesh_upper_group302_part08
import Definitions.Def_dusart_mesh_upper_group302_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g302 : DusartNumeric.GenericSpec 3455443200 3472220416 3455372801348726 3472150344590869 := by
 intro S step compose
 exact (compose (g302_part0 S step @compose) (compose (g302_part1 S step @compose) (compose (g302_part2 S step @compose) (compose (g302_part3 S step @compose) (compose (g302_part4 S step @compose) (compose (g302_part5 S step @compose) (compose (g302_part6 S step @compose) (compose (g302_part7 S step @compose) (compose (g302_part8 S step @compose) (g302_part9 S step @compose))))))))))
end DusartFinitePlain
