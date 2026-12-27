/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group111`, Prove2Me definition aea46293-1598-41f9-9867-5d891e840f63
  https://prove2.me/api/v1/definitions/aea46293-1598-41f9-9867-5d891e840f63
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group111_part00
import Definitions.Def_dusart_mesh_upper_group111_part01
import Definitions.Def_dusart_mesh_upper_group111_part02
import Definitions.Def_dusart_mesh_upper_group111_part03
import Definitions.Def_dusart_mesh_upper_group111_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g111 : DusartNumeric.GenericSpec 527819008 536207616 527791285181818 536181549944858 := by
 intro S step compose
 exact (compose (g111_part0 S step @compose) (compose (g111_part1 S step @compose) (compose (g111_part2 S step @compose) (compose (g111_part3 S step @compose) (g111_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g111
