/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group079`, Prove2Me definition acbd3305-9220-45a1-a721-f6ff94810dba
  https://prove2.me/api/v1/definitions/acbd3305-9220-45a1-a721-f6ff94810dba
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group079_part00
import Definitions.Def_dusart_mesh_upper_group079_part01
import Definitions.Def_dusart_mesh_upper_group079_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g79 : DusartNumeric.GenericSpec 330686720 334881024 330666970911260 334862277062422 := by
 intro S step compose
 exact (compose (g79_part0 S step @compose) (compose (g79_part1 S step @compose) (g79_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g79
