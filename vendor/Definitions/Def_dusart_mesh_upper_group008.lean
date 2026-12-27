/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group008`, Prove2Me definition 3e4d4026-c1cf-4d3b-aeae-5a5bce5f40a6
  https://prove2.me/api/v1/definitions/3e4d4026-c1cf-4d3b-aeae-5a5bce5f40a6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group008_part00
import Definitions.Def_dusart_mesh_upper_group008_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g8 : DusartNumeric.GenericSpec 116777216 118874368 116769517294322 118864984369831 := by
 intro S step compose
 exact (compose (g8_part0 S step @compose) (g8_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g8
