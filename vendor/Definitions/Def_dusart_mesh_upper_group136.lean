/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group136`, Prove2Me definition 72a2f3f0-0cb7-4909-a91f-c004675f9d25
  https://prove2.me/api/v1/definitions/72a2f3f0-0cb7-4909-a91f-c004675f9d25
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group136_part00
import Definitions.Def_dusart_mesh_upper_group136_part01
import Definitions.Def_dusart_mesh_upper_group136_part02
import Definitions.Def_dusart_mesh_upper_group136_part03
import Definitions.Def_dusart_mesh_upper_group136_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g136 : DusartNumeric.GenericSpec 737534208 745922816 737506337178899 745897095208335 := by
 intro S step compose
 exact (compose (g136_part0 S step @compose) (compose (g136_part1 S step @compose) (compose (g136_part2 S step @compose) (compose (g136_part3 S step @compose) (g136_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g136
