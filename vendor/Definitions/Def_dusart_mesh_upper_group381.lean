/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group381`, Prove2Me definition abfba998-816a-454b-b533-6039dfae7b4a
  https://prove2.me/api/v1/definitions/abfba998-816a-454b-b533-6039dfae7b4a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:36 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:36 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group381_part00
import Definitions.Def_dusart_mesh_upper_group381_part01
import Definitions.Def_dusart_mesh_upper_group381_part02
import Definitions.Def_dusart_mesh_upper_group381_part03
import Definitions.Def_dusart_mesh_upper_group381_part04
import Definitions.Def_dusart_mesh_upper_group381_part05
import Definitions.Def_dusart_mesh_upper_group381_part06
import Definitions.Def_dusart_mesh_upper_group381_part07
import Definitions.Def_dusart_mesh_upper_group381_part08
import Definitions.Def_dusart_mesh_upper_group381_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g381 : DusartNumeric.GenericSpec 4780843264 4797620480 4780778254784307 4797564278005869 := by
 intro S step compose
 exact (compose (g381_part0 S step @compose) (compose (g381_part1 S step @compose) (compose (g381_part2 S step @compose) (compose (g381_part3 S step @compose) (compose (g381_part4 S step @compose) (compose (g381_part5 S step @compose) (compose (g381_part6 S step @compose) (compose (g381_part7 S step @compose) (compose (g381_part8 S step @compose) (g381_part9 S step @compose))))))))))
end DusartFinitePlain
