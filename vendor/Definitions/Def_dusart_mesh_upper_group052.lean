/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group052`, Prove2Me definition 9fe75c86-b805-4af9-8f1a-d9538d9c16ec
  https://prove2.me/api/v1/definitions/9fe75c86-b805-4af9-8f1a-d9538d9c16ec
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group052_part00
import Definitions.Def_dusart_mesh_upper_group052_part01
import Definitions.Def_dusart_mesh_upper_group052_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g52 : DusartNumeric.GenericSpec 217440512 221634816 217426794495484 221616182447770 := by
 intro S step compose
 exact (compose (g52_part0 S step @compose) (compose (g52_part1 S step @compose) (g52_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g52
