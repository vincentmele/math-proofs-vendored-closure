/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group160`, Prove2Me definition 268cc70a-7b77-4287-a8a5-840c6e3274cb
  https://prove2.me/api/v1/definitions/268cc70a-7b77-4287-a8a5-840c6e3274cb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group160_part00
import Definitions.Def_dusart_mesh_upper_group160_part01
import Definitions.Def_dusart_mesh_upper_group160_part02
import Definitions.Def_dusart_mesh_upper_group160_part03
import Definitions.Def_dusart_mesh_upper_group160_part04
import Definitions.Def_dusart_mesh_upper_group160_part05
import Definitions.Def_dusart_mesh_upper_group160_part06
import Definitions.Def_dusart_mesh_upper_group160_part07
import Definitions.Def_dusart_mesh_upper_group160_part08
import Definitions.Def_dusart_mesh_upper_group160_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g160 : DusartNumeric.GenericSpec 1073078528 1089855744 1073057150451995 1089837168716251 := by
 intro S step compose
 exact (compose (g160_part0 S step @compose) (compose (g160_part1 S step @compose) (compose (g160_part2 S step @compose) (compose (g160_part3 S step @compose) (compose (g160_part4 S step @compose) (compose (g160_part5 S step @compose) (compose (g160_part6 S step @compose) (compose (g160_part7 S step @compose) (compose (g160_part8 S step @compose) (g160_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g160
