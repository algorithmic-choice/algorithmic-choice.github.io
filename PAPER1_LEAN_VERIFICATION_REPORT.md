# Paper 1 — executed Lean verification

Supplied Colab execution; hashes and logs checked locally, not recompiled. Exhaustive mathematical correspondence remains open.

## RCDP_ADVERSARIAL_TRANSPORT_20261118.lean

PASS; exit 0; 1.6 s; SHA-256 `bc8b517e3c25865d475dca6b37940103579f2d569b172db2c2b58273ebd8d8b1`

```text

$ /root/.elan/bin/lake env lean RCDP_ADVERSARIAL_TRANSPORT_20261118.lean
RCDPAdversarialTransport.safe_transport.{u, v} {W : Type u} {V : Type v} (sourceA sourceP : W → Prop)
  (targetA targetP : V → Prop) (map : V → W) (hs : Warrant sourceA sourceP)
  (hSim : Simulates sourceA sourceP targetA targetP map) (hne : ∃ v, targetA v) : Warrant targetA targetP
RCDPAdversarialTransport.metadata_only_transfer_refuted :
  ¬∀ (a b : Artifact), SameVisible a b → ArtifactWarrant a → ArtifactWarrant b
RCDPAdversarialTransport.no_sound_unconditional_reuse (reuse : Artifact → Artifact → Bool)
  (hSound : ∀ (a b : Artifact), reuse a b = true → ArtifactWarrant a → ArtifactWarrant b) :
  reuse original changed ≠ true
'RCDPAdversarialTransport.safe_transport' does not depend on any axioms
'RCDPAdversarialTransport.visible_unchanged' does not depend on any axioms
'RCDPAdversarialTransport.original_warrant' does not depend on any axioms
'RCDPAdversarialTransport.changed_not_warrant' does not depend on any axioms
'RCDPAdversarialTransport.metadata_only_transfer_refuted' does not depend on any axioms
'RCDPAdversarialTransport.no_sound_unconditional_reuse' does not depend on any axioms
"4.30.0"

EXIT: 0


```

## RCDP_Paper.lean

PASS; exit 0; 1.6 s; SHA-256 `b6603fd5dc8af5d0dd1dc6dc428901f8a447a6121fdfb2296a792c1eb6ac33c6`

```text

$ /root/.elan/bin/lake env lean RCDP_Paper.lean
'RCDPPaper.Model.dp_implies_rc' does not depend on any axioms
'RCDPPaper.Model.not_rc_not_dp' does not depend on any axioms
'RCDPPaper.Model.urc_blocks_gdp' does not depend on any axioms
'RCDPPaper.Model.gdp_requires_resolution' does not depend on any axioms
'RCDPPaper.selection_insufficient' does not depend on any axioms
'RCDPPaper.unvisited_but_resolved' does not depend on any axioms
'RCDPPaper.unvisited_not_rejected' does not depend on any axioms
'RCDPPaper.local_max_not_optimal' does not depend on any axioms
'RCDPPaper.incomplete_not_error' does not depend on any axioms
'RCDPPaper.complete_not_correct' does not depend on any axioms
'RCDPPaper.nonidentifiability' does not depend on any axioms

EXIT: 0


```

## RCDP_THEOREM1_MINMAX_UNIVERSAL.lean

PASS; exit 0; 165.9 s; SHA-256 `3b94a4da3bfcbf9143d4165388fb02be7e0e9353bb1869086c156bca299f16ef`

```text

$ /root/.elan/bin/lake env lean RCDP_THEOREM1_MINMAX_UNIVERSAL.lean
'RCDP.theorem_1' depends on axioms: [propext, Classical.choice, Quot.sound]
RCDP.theorem_1 (lo hi : ℕ → ℝ) (h : H1 lo hi) (a b : Expr) :
  (∀ (g : ℕ → ℝ), Compatible lo hi g → eval g a < eval g b) ↔ Upper hi a < Lower lo b
"4.30.0"

EXIT: 0


```

## RCDP_UniversalMinimality.lean

PASS; exit 0; 4.1 s; SHA-256 `b3c9e45490dcb0b791c0425334dd34dd59d05cfdf528b01f24054039b08a3a17`

```text

$ /root/.elan/bin/lake env lean RCDP_UniversalMinimality.lean
'RCDP.exact_necessary' does not depend on any axioms
'RCDP.exact_of_kernel' does not depend on any axioms
'RCDP.univMinimal_iff_kernel' depends on axioms: [propext, Classical.choice, Quot.sound]
'RCDP.rcdp_universal_semantic_minimality' depends on axioms: [propext, Classical.choice, Quot.sound]
'Toy.fst_universally_minimal' depends on axioms: [propext, Classical.choice, Quot.sound]
'Toy.id_not_parsimonious' depends on axioms: [propext]
'Toy.const_not_exact' depends on axioms: [propext]

EXIT: 0


```

Open: concrete adequacy/parsimony, two later historical sources, exhaustive correspondence.
