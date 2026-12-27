/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group679`, Prove2Me definition ab973f95-43fc-42df-8681-ad42330a94b9
  https://prove2.me/api/v1/definitions/ab973f95-43fc-42df-8681-ad42330a94b9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:16 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:16 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group679_part00
import Definitions.Def_dusart_mesh_upper_group679_part01
import Definitions.Def_dusart_mesh_upper_group679_part02
import Definitions.Def_dusart_mesh_upper_group679_part03
import Definitions.Def_dusart_mesh_upper_group679_part04
import Definitions.Def_dusart_mesh_upper_group679_part05
import Definitions.Def_dusart_mesh_upper_group679_part06
import Definitions.Def_dusart_mesh_upper_group679_part07
import Definitions.Def_dusart_mesh_upper_group679_part08
import Definitions.Def_dusart_mesh_upper_group679_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g679 : DusartNumeric.GenericSpec 9780453632 9797230848 9780401294627483 9797183759189300 := by
 intro S step compose
 exact (compose (g679_part0 S step @compose) (compose (g679_part1 S step @compose) (compose (g679_part2 S step @compose) (compose (g679_part3 S step @compose) (compose (g679_part4 S step @compose) (compose (g679_part5 S step @compose) (compose (g679_part6 S step @compose) (compose (g679_part7 S step @compose) (compose (g679_part8 S step @compose) (g679_part9 S step @compose))))))))))
end DusartFinitePlain
