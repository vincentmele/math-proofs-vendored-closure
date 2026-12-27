/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group132`, Prove2Me definition 846562fc-4f5a-4b35-9976-da5ce508e707
  https://prove2.me/api/v1/definitions/846562fc-4f5a-4b35-9976-da5ce508e707
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group132_part00
import Definitions.Def_dusart_mesh_upper_group132_part01
import Definitions.Def_dusart_mesh_upper_group132_part02
import Definitions.Def_dusart_mesh_upper_group132_part03
import Definitions.Def_dusart_mesh_upper_group132_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g132 : DusartNumeric.GenericSpec 703979776 712368384 703961399614935 712350748335705 := by
 intro S step compose
 exact (compose (g132_part0 S step @compose) (compose (g132_part1 S step @compose) (compose (g132_part2 S step @compose) (compose (g132_part3 S step @compose) (g132_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g132
