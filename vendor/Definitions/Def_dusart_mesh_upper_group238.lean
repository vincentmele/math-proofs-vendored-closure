/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group238`, Prove2Me definition e1a03515-fa45-49e5-9173-c920d0f1f402
  https://prove2.me/api/v1/definitions/e1a03515-fa45-49e5-9173-c920d0f1f402
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group238_part00
import Definitions.Def_dusart_mesh_upper_group238_part01
import Definitions.Def_dusart_mesh_upper_group238_part02
import Definitions.Def_dusart_mesh_upper_group238_part03
import Definitions.Def_dusart_mesh_upper_group238_part04
import Definitions.Def_dusart_mesh_upper_group238_part05
import Definitions.Def_dusart_mesh_upper_group238_part06
import Definitions.Def_dusart_mesh_upper_group238_part07
import Definitions.Def_dusart_mesh_upper_group238_part08
import Definitions.Def_dusart_mesh_upper_group238_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g238 : DusartNumeric.GenericSpec 2381701376 2398478592 2381651840670648 2398429711850490 := by
 intro S step compose
 exact (compose (g238_part0 S step @compose) (compose (g238_part1 S step @compose) (compose (g238_part2 S step @compose) (compose (g238_part3 S step @compose) (compose (g238_part4 S step @compose) (compose (g238_part5 S step @compose) (compose (g238_part6 S step @compose) (compose (g238_part7 S step @compose) (compose (g238_part8 S step @compose) (g238_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g238
