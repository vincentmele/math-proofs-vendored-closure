/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group220`, Prove2Me definition 89445e06-52a8-4d97-8c69-7cc3f38b6989
  https://prove2.me/api/v1/definitions/89445e06-52a8-4d97-8c69-7cc3f38b6989
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group220_part00
import Definitions.Def_dusart_mesh_upper_group220_part01
import Definitions.Def_dusart_mesh_upper_group220_part02
import Definitions.Def_dusart_mesh_upper_group220_part03
import Definitions.Def_dusart_mesh_upper_group220_part04
import Definitions.Def_dusart_mesh_upper_group220_part05
import Definitions.Def_dusart_mesh_upper_group220_part06
import Definitions.Def_dusart_mesh_upper_group220_part07
import Definitions.Def_dusart_mesh_upper_group220_part08
import Definitions.Def_dusart_mesh_upper_group220_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g220 : DusartNumeric.GenericSpec 2079711488 2096488704 2079664521041153 2096445430583416 := by
 intro S step compose
 exact (compose (g220_part0 S step @compose) (compose (g220_part1 S step @compose) (compose (g220_part2 S step @compose) (compose (g220_part3 S step @compose) (compose (g220_part4 S step @compose) (compose (g220_part5 S step @compose) (compose (g220_part6 S step @compose) (compose (g220_part7 S step @compose) (compose (g220_part8 S step @compose) (g220_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g220
