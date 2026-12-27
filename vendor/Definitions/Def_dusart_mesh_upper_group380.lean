/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group380`, Prove2Me definition 8c3ff49f-61d9-42aa-8a79-6295752efc34
  https://prove2.me/api/v1/definitions/8c3ff49f-61d9-42aa-8a79-6295752efc34
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:36 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:36 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group380_part00
import Definitions.Def_dusart_mesh_upper_group380_part01
import Definitions.Def_dusart_mesh_upper_group380_part02
import Definitions.Def_dusart_mesh_upper_group380_part03
import Definitions.Def_dusart_mesh_upper_group380_part04
import Definitions.Def_dusart_mesh_upper_group380_part05
import Definitions.Def_dusart_mesh_upper_group380_part06
import Definitions.Def_dusart_mesh_upper_group380_part07
import Definitions.Def_dusart_mesh_upper_group380_part08
import Definitions.Def_dusart_mesh_upper_group380_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g380 : DusartNumeric.GenericSpec 4764066048 4780843264 4764027277976877 4780778254784307 := by
 intro S step compose
 exact (compose (g380_part0 S step @compose) (compose (g380_part1 S step @compose) (compose (g380_part2 S step @compose) (compose (g380_part3 S step @compose) (compose (g380_part4 S step @compose) (compose (g380_part5 S step @compose) (compose (g380_part6 S step @compose) (compose (g380_part7 S step @compose) (compose (g380_part8 S step @compose) (g380_part9 S step @compose))))))))))
end DusartFinitePlain
