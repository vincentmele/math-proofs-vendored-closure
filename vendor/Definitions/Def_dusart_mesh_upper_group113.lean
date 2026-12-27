/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group113`, Prove2Me definition 8771068b-90ed-4a30-ba5a-3a5cb2e08725
  https://prove2.me/api/v1/definitions/8771068b-90ed-4a30-ba5a-3a5cb2e08725
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group113_part00
import Definitions.Def_dusart_mesh_upper_group113_part01
import Definitions.Def_dusart_mesh_upper_group113_part02
import Definitions.Def_dusart_mesh_upper_group113_part03
import Definitions.Def_dusart_mesh_upper_group113_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g113 : DusartNumeric.GenericSpec 544596224 552984832 544563465880650 552963477152353 := by
 intro S step compose
 exact (compose (g113_part0 S step @compose) (compose (g113_part1 S step @compose) (compose (g113_part2 S step @compose) (compose (g113_part3 S step @compose) (g113_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g113
