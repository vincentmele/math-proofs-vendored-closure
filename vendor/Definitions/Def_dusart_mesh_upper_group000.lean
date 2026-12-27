/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group000`, Prove2Me definition ca0b2615-e367-45bb-8874-526a2cc70821
  https://prove2.me/api/v1/definitions/ca0b2615-e367-45bb-8874-526a2cc70821
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group000_part00
import Definitions.Def_dusart_mesh_upper_group000_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g0 : DusartNumeric.GenericSpec 100000000 102097152 99989691935170 102087562006788 := by
 intro S step compose
 exact (compose (g0_part0 S step @compose) (g0_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g0
