/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group207`, Prove2Me definition a0e97a0d-b2b5-4136-b997-6298dd36f3b6
  https://prove2.me/api/v1/definitions/a0e97a0d-b2b5-4136-b997-6298dd36f3b6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group207_part00
import Definitions.Def_dusart_mesh_upper_group207_part01
import Definitions.Def_dusart_mesh_upper_group207_part02
import Definitions.Def_dusart_mesh_upper_group207_part03
import Definitions.Def_dusart_mesh_upper_group207_part04
import Definitions.Def_dusart_mesh_upper_group207_part05
import Definitions.Def_dusart_mesh_upper_group207_part06
import Definitions.Def_dusart_mesh_upper_group207_part07
import Definitions.Def_dusart_mesh_upper_group207_part08
import Definitions.Def_dusart_mesh_upper_group207_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g207 : DusartNumeric.GenericSpec 1861607680 1878384896 1861568408677568 1878340209755926 := by
 intro S step compose
 exact (compose (g207_part0 S step @compose) (compose (g207_part1 S step @compose) (compose (g207_part2 S step @compose) (compose (g207_part3 S step @compose) (compose (g207_part4 S step @compose) (compose (g207_part5 S step @compose) (compose (g207_part6 S step @compose) (compose (g207_part7 S step @compose) (compose (g207_part8 S step @compose) (g207_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g207
