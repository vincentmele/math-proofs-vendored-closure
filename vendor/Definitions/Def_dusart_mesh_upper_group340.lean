/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group340`, Prove2Me definition 2701914e-c06d-485f-9c06-c378ad5d29e0
  https://prove2.me/api/v1/definitions/2701914e-c06d-485f-9c06-c378ad5d29e0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:31 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:31 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group340_part00
import Definitions.Def_dusart_mesh_upper_group340_part01
import Definitions.Def_dusart_mesh_upper_group340_part02
import Definitions.Def_dusart_mesh_upper_group340_part03
import Definitions.Def_dusart_mesh_upper_group340_part04
import Definitions.Def_dusart_mesh_upper_group340_part05
import Definitions.Def_dusart_mesh_upper_group340_part06
import Definitions.Def_dusart_mesh_upper_group340_part07
import Definitions.Def_dusart_mesh_upper_group340_part08
import Definitions.Def_dusart_mesh_upper_group340_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g340 : DusartNumeric.GenericSpec 4092977408 4109754624 4092908469329160 4109684349184503 := by
 intro S step compose
 exact (compose (g340_part0 S step @compose) (compose (g340_part1 S step @compose) (compose (g340_part2 S step @compose) (compose (g340_part3 S step @compose) (compose (g340_part4 S step @compose) (compose (g340_part5 S step @compose) (compose (g340_part6 S step @compose) (compose (g340_part7 S step @compose) (compose (g340_part8 S step @compose) (g340_part9 S step @compose))))))))))
end DusartFinitePlain
