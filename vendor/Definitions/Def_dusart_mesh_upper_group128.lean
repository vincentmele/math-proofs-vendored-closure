/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group128`, Prove2Me definition cdd82958-47df-483f-b1e3-3134d359402c
  https://prove2.me/api/v1/definitions/cdd82958-47df-483f-b1e3-3134d359402c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group128_part00
import Definitions.Def_dusart_mesh_upper_group128_part01
import Definitions.Def_dusart_mesh_upper_group128_part02
import Definitions.Def_dusart_mesh_upper_group128_part03
import Definitions.Def_dusart_mesh_upper_group128_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g128 : DusartNumeric.GenericSpec 670425344 678813952 670406278061887 678788959008559 := by
 intro S step compose
 exact (compose (g128_part0 S step @compose) (compose (g128_part1 S step @compose) (compose (g128_part2 S step @compose) (compose (g128_part3 S step @compose) (g128_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g128
