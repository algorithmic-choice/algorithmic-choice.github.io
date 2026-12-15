Algorithmic Choice: Mathematical Foundations and Human Judgement
Author: Nuño Valenzuela Alonso  
Research: Resolved Comparison–Demonstrated Preference (RC–DP)  
Source: `RC_DP_INDEX_EDITORIAL_REFINED_V02_MINMAX_RESTRUCTURED.html`  
Scope: Complete readable Markdown export of the index, chapters 01–09, mathematical statements, explanatory material, scientific figures, glossary, citations, and available Lean evidence. The MIN/MAX section includes the revised pieces A and B.
> **Preservation note.** MathML and inline SVG are retained as embedded HTML where plain Markdown cannot express their exact structures. Figure images are retained as embedded data URIs. Browser-specific JavaScript, CSS, and the embedded PDF viewer are not executable in Markdown. The original HTML remains the authoritative interactive edition.

Reading map
Part I, the original INDEX: the complete question-led exposition, chapters 01–09, figures, mathematical statements, glossary and publication references.
Part II, Research Companion: a critical synthesis drawn from the additional project materials, including a mathematical evidence map, the MIN/MAX audit, representational adequacy, preservation of justification, philosophical limits, provisional prior-art positioning and open obligations.
Part III, Evidence appendix: the four archived Lean sources and four historical compilation logs reproduced as text, with hashes and an inventory of embedded resources.
Editorial rule: no historical Lean source has been rewritten; any proposed integrated theorem is marked open and no originality claim is upgraded without primary-literature comparison.
---
Algorithmic choiceMathematical proofEmpirical evidenceFormal VerificationLogico-PhilosophicusTractatusNeural VerificationAgentic VerificationAlgorithmic Justification & Human Sovereignty
LanguageChoose a language…🇪🇸 Español🇷🇺 Русский🇨🇳 简体中文

Algorithmic choice · scientific research
What does an algorithmic choice demonstrate?
The mathematical foundations of justified algorithmic decisions and the limits of computational evidence
Nuño Valenzuela Alonso  
Philosopher and researcher in algorithmic decision-making and formal methods
Read What does a computation actually prove?
Read What does empirical evidence demonstrate about algorithmic choice?
AbstractScientific publicationPrincipal findingsResearch questionsMathematical resultsFormal Verification and ReproducibilityScientific limitationsConclusionsRecognised foundations and scientific contributionScientific and philosophical objectionsScientific claims registerGlossary and notationHow to cite this researchReferences and scientific sourcesPhilosophical Reflection
Formal Verification and Reproducibility
Four original Lean 4 sources and their historical compilation records. Access the complete proof cards or download the original files directly.
Selection and Demonstrated Preference
Explore the Lean proof
RCDP_Paper.lean (embedded in original HTML) · RCDP_Paper.lean.log (embedded in original HTML)
Universal Minimality of Evidential Representations
Explore the Lean proof
RCDP_UniversalMinimality.lean (embedded in original HTML) · RCDP_UniversalMinimality.lean.log (embedded in original HTML)
Universal MIN/MAX Comparison
Explore the Lean proof
RCDP_THEOREM1_MINMAX_UNIVERSAL.lean (embedded in original HTML) · RCDP_THEOREM1_MINMAX_UNIVERSAL.lean.log (embedded in original HTML)
Semantic Transfer of Certificates
Explore the Lean proof
RCDP_ADVERSARIAL_TRANSPORT_20261118.lean (embedded in original HTML) · RCDP_ADVERSARIAL_TRANSPORT_20261118.lean.log (embedded in original HTML)
Open formal verification and reproducibility
Abstract
01. What can an AI system's choice actually demonstrate?
Algorithmic decision-making raises a fundamental problem concerning the relationship between computational outcomes and justified conclusions. When an algorithm selects an alternative, it produces an observable result. Whether that result establishes the superiority of the selected alternative is a different question, one that depends on the comparison performed, the evidence available and the criteria under which the conclusion is evaluated.
This distinction becomes particularly important when algorithmic outputs are interpreted as evidence of optimality, reliability or rational preference. A procedure may return an alternative because it satisfies a predetermined rule, because a search has terminated, because an optimisation criterion has been satisfied, or because the available evidence supports a comparative conclusion. These circumstances may produce identical observable selections while differing substantially in their evidential significance.
The scientific problem is therefore not simply whether an algorithm can select an alternative, but what can legitimately be inferred from that selection.
A selected alternative may be objectively preferable without the procedure having demonstrated its superiority. Conversely, a comparison may remain unresolved even when the selected alternative is correct. The absence of demonstrated preference must therefore be distinguished from evidence of an incorrect decision.
Resolved Comparison–Demonstrated Preference (RC–DP) investigates these distinctions through a formal framework in which computational selection, comparative resolution and demonstrated preference are represented by different logical conditions.
The framework examines what additional evidence is required to support a comparative conclusion, how that evidence can be evaluated mathematically and what limitations arise when the available representation fails to preserve information relevant to the intended judgement.
The resulting investigation connects formal logic, mathematical comparison, computational verification and epistemology. Its broader significance concerns the relationship between what a computational system produces, what its evidence establishes and what additional grounds are required before its conclusions can legitimately inform human decisions.
The distinction between resolved comparison and demonstrated preference provides the conceptual foundation of RC–DP.
A comparison is resolved when an available and admissible certificate establishes a recognised comparative outcome under the specified formal standard. The outcome need not favour the alternative under investigation. Depending on the formal resolution, it may indicate preference, the opposite preference, equivalence or another recognised result.
Demonstrated preference imposes a more specific condition. It requires the existence of an admissible certificate that resolves the ordered comparison in favour of the relevant alternative.
The distinction is mathematically significant because comparative resolution and favourable comparative resolution are not equivalent.
A comparison may be resolved without establishing demonstrated preference. Conversely, demonstrated preference entails resolved comparison because its defining conditions include the existence of a recognised favourable resolution.
This structure prevents the concept of evidence from being reduced to the mere production of a computational result. The relevant question becomes whether the available certificate satisfies the conditions required by the particular comparative claim.
It also clarifies the difference between the truth of a comparative proposition and the evidence available to establish it. An alternative may be preferable according to the intended objective without the formal conditions of demonstrated preference being satisfied.
RC–DP does not resolve this distinction by assuming that computational outputs are generally unreliable. Instead, it investigates the logical conditions under which specific attributions of comparative superiority are justified.
The mathematical investigation proceeds in two complementary directions: identifying conditions under which incomplete evidence is sufficient for a comparative conclusion, and determining when the available representation makes exact judgement impossible.
These questions are developed through the subsequent results on comparison, observational indistinguishability and representational adequacy.
Formal verification provides a further level of scrutiny. Lean 4 checks mathematical derivations against explicit definitions and rules of inference. The original sources and documented compilation records allow researchers to examine the precise statements being checked. A successful compilation is not, however, evidence that every assumption describes a real application, nor is it equivalent to an independent reproduction of the execution.
The scientific relevance of these distinctions lies in the different conditions governing computational outcomes, evidentially justified conclusions and practical authorisation. RC–DP formalises selected relationships between the first two dimensions, while the legitimacy of acting upon a conclusion requires additional philosophical and normative justification. The following exposition connects the foundational article, the mathematical and experimental companion studies, and subsequent formal research, while distinguishing established results from open questions.
What can an AI system’s choice establish about demonstrated preference?
What does an algorithmic choice actually demonstrate? This article develops a framework at the intersection of logic, mathematics, computer science and epistemology, distinguishing an observed algorithmic selection from a demonstrated preference. The central logical result expresses this distinction:
Scientific question. Can an AI system justify a preference merely by selecting an alternative?
Reasoned answer. No. Selection establishes an observable event, whereas demonstrated preference requires admissible evidence resolving a comparison in favour of the selected alternative. Two histories can exhibit the same choice while differing in whether that comparison was resolved.
Mathematical formalisation of the answer. Logical non-entailment
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msub><mi mathvariant="normal">Selected</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo><mo>⊭</mo><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
Selectedₕ(b): The proposition that the fixed model records b as selected; in Lean this is M.selected b and does not entail comparative superiority.
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
⊭: Semantic non-entailment relative to the stated class of models: a countermodel satisfies the premise but not the conclusion.
Mathematical interpretation. There is an admissible model in which b is selected but its preference over a is not demonstrated. This does not deny that some selections are justified.
Mathematical status and justification
Non-entailment; RCDPPaper.selection_insufficient
The countermodel uses two Boolean alternatives, selects true and has no admissible certificate in Cert. Thus selection holds while DP fails. This establishes non-entailment, not that every selection lacks justification.
What constitutes a resolved comparison in an AI system?
Fix a model, a computational history and a comparison standard. The following definitions supply the formal meaning of the preceding non-entailment result. They describe certificates, not psychological preferences.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msubsup><mi mathvariant="normal">RC</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>κ</mi><mo>∈</mo><mi>K</mi><mo>,</mo><mo>∃</mo><mi>o</mi><mo>∈</mo><mi mathvariant="normal">Outcome</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><msub><mi mathvariant="normal">Cert</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>)</mo><mo>∧</mo><msub><mi mathvariant="normal">Adm</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∧</mo><msub><mi mathvariant="normal">Resolve</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">some</mi><mo>(</mo><mi>o</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>κ</mi><mo>∈</mo><mi>K</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><msub><mi mathvariant="normal">Cert</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>)</mo><mo>∧</mo><msub><mi mathvariant="normal">Adm</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∧</mo><msub><mi mathvariant="normal">Resolve</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">some</mi><mo>(</mo><mi mathvariant="normal">prefers</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msubsup><mi mathvariant="normal">GDP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>)</mo><mo>⇔</mo><mo>∀</mo><mi>a</mi><mo>∈</mo><mi>A</mi><mo>(</mo><mi>s</mi><mo>)</mo><mo>∖</mo><mo>{</mo><mi>b</mi><mo>}</mo><mo>,</mo><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msubsup><mi mathvariant="normal">URCne</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>a</mi><mo>∈</mo><mi>A</mi><mo>(</mo><mi>s</mi><mo>)</mo><mo>∖</mo><mo>{</mo><mi>b</mi><mo>}</mo><mo>,</mo><mo>¬</mo><msubsup><mi mathvariant="normal">RC</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
Selectedₕ(b): The proposition that the fixed model records b as selected; in Lean this is M.selected b and does not entail comparative superiority.
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
RCₕᶜ(b,a): Resolved Comparison: an available admissible certificate for (b,a) has some recognised outcome, which need not favour b.
K: The type of possible certificates in M; only members satisfying M.Cert are available in the fixed history.
κ: An individual certificate of type K; the same witness must satisfy availability, admissibility and the resolution condition.
Outcome: The inductive type of recognised comparison outcomes in the source: prefers, disprefers, tie and other.
o: An individual element of Outcome, quantified existentially in RC.
Certₕ(κ): The proposition M.Cert κ asserting that κ is available in the fixed model/history.
Adm_C(κ;h,b,a): The proposition M.adm κ b a asserting that κ is admissible for this ordered comparison under the fixed standard.
Resolve_C(κ;h,b,a): The option-valued function M.resolve κ b a, returning either none or some recognised Outcome; its type does not itself enforce external semantic correctness.
some(o): The Option constructor representing a defined resolution with outcome o; none denotes absence of a recognised resolution.
some(prefers): The defined outcome some Outcome.prefers, specifically the resolution required for DP.
s: The decision state represented implicitly in M through its avail predicate; no independent state parameter occurs in the Lean definitions.
A(s): The subset of alternatives a in A for which M.avail a holds in the fixed model.
GDPₕᶜ(b): Global Demonstrated Preference: DP holds for every available competitor distinct from b. It may be vacuously true and does not assert availability or selection of b.
URCneₕᶜ(b): Existence of an available alternative distinct from b for which RC does not hold; it is an existential claim, not the assertion that every comparison is unresolved.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
∈: Set membership, restricting a quantified variable to the specified domain.
∖ {b}: Set difference removing the candidate b from the available alternatives; the quantifier ranges only over distinct competitors.
Source: RCDP_Paper.lean, definitions RC, DP, GDP and URCne. The definitions do not assert selection or availability of b.
Domains and quantification. Fix an alternative type A, a certificate type K, and a model M of these types. The history h and standard C are implicit in M. The variables a and b range over A, κ over K and o over Outcome. A(s) is the extension of M.avail; s is the decision state implicit in M. GDP does not itself assert availability or selection of b, and is vacuously true if there are no available competitors. RC and DP do not themselves require availability. No consistency axiom excludes conflicting certificates.
Conceptual reading. No. Selection establishes an observable event, whereas demonstrated preference requires admissible evidence resolving a comparison in favour of the selected alternative. Two histories can exhibit the same choice while differing in whether that comparison was resolved.
Philosophical conclusion — A decision and its reasons
Question. Does choosing establish a reason for choosing?
Reasoned answer. A choice is an event; its justification is a relation between a claim, evidence and a criterion. Two procedures can reach the same result while differing radically in the comparisons they actually performed. A fortunate outcome therefore cannot retrospectively supply the reasons absent from the procedure.
Epistemological implications. The distinction separates truth from warranted attribution: a correct answer need not be knowledge established by the available evidence.
Ethical implications. When decisions concern persons, the reasons must remain open to examination rather than being replaced by confidence in the machine.
Limits of the conclusion. Selection alone is insufficient; additional admissible evidence may establish preference.
Selecting an action does not, by itself, demonstrate a preference for that action over another. Such a conclusion requires sufficient comparative evidence assessed against an explicitly defined standard.
This distinction addresses a fundamental need
in artificial intelligence governance,
particularly in the European Union, where
transparency, traceability, and accountability
are central requirements for trustworthy AI.
RC–DP formalises this distinction through separate predicates for selection, resolved comparison and demonstrated preference. Their definitions make explicit the certificate availability, admissibility and resolution conditions required for particular comparative conclusions.
How can an AI system move from selection to demonstrated preference?
The transition from algorithmic selection to demonstrated preference requires more than the observation of a computational outcome. It requires establishing that the available evidence satisfies the formal conditions governing the intended comparative conclusion.
The first mathematical task is to determine whether the observation of selection logically entails demonstrated preference. If that implication fails, the conditions required for a justified comparative conclusion must be established independently. The following chapter examines this question through a formal countermodel.
Scientific publication
The foundational article
What does an algorithmic choice demonstrate?
**Author:**Nuño Valenzuela Alonso  
Research: Algorithmic Choice  
DOI:
10.5281/zenodo.23647211
The full article is available
for reading below.
What_Does_an_Algorithmic_Choice_Demonstrate_nuno_valenzuela_doi_10.5281zenodo_23647211.pdf (embedded in original HTML)Open PDF on the website
View publication on Zenodo
View publication on PhilArchive
View publication on ResearchGate
Zenodo provides the permanent open-access record of this article, including its DOI, publication details and deposited files. The article is also accessible through PhilArchive and ResearchGate.
Full article
Embedded PDF viewer: see original HTML or linked publication PDF.
If the embedded PDF viewer is unavailable,
use the PDF link above to open the document.
Principal findings
Selection alone does not entail demonstrated preference. Partial evidence can establish strict comparison under the stated MIN/MAX hypotheses. Observational collisions constrain exact reconstruction. Certificate transfer requires its own semantic guarantees.
<svg aria-labelledby="six-title six-desc" role="img" style="width:100%;height:auto" viewbox="0 0 650 690" xmlns="http://www.w3.org/2000/svg"><title id="six-title">Algorithmic Choice — Mathematical Foundations and Human Judgement</title><desc id="six-desc">Six distinct questions connected by dashed lines, not logical implications.</desc><rect fill="#f3eff6" height="92" rx="8" stroke="#9475b0" stroke-width="1.5" width="626" x="12" y="10"></rect><text fill="#7954a1" font-size="20" font-weight="bold" x="35" y="45">01</text><text fill="#222" font-size="23" font-weight="bold" x="85" y="45">Algorithmic selection</text><text fill="#222" font-size="19" x="85" y="75">What has the system selected?</text><path d="M325 102v20" stroke="#9475b0" stroke-dasharray="4 4"></path><rect fill="#f3eff6" height="92" rx="8" stroke="#9475b0" stroke-width="1.5" width="626" x="12" y="122"></rect><text fill="#7954a1" font-size="20" font-weight="bold" x="35" y="157">02</text><text fill="#222" font-size="23" font-weight="bold" x="85" y="157">Semantic determination</text><text fill="#222" font-size="19" x="85" y="187">What does the evidence establish?</text><path d="M325 214v20" stroke="#9475b0" stroke-dasharray="4 4"></path><rect fill="#f3eff6" height="92" rx="8" stroke="#9475b0" stroke-width="1.5" width="626" x="12" y="234"></rect><text fill="#7954a1" font-size="20" font-weight="bold" x="35" y="269">03</text><text fill="#222" font-size="23" font-weight="bold" x="85" y="269">Formal certification</text><text fill="#222" font-size="19" x="85" y="299">What has been verified?</text><path d="M325 326v20" stroke="#9475b0" stroke-dasharray="4 4"></path><rect fill="#f3eff6" height="92" rx="8" stroke="#9475b0" stroke-width="1.5" width="626" x="12" y="346"></rect><text fill="#7954a1" font-size="20" font-weight="bold" x="35" y="381">04</text><text fill="#222" font-size="23" font-weight="bold" x="85" y="381">External fidelity</text><text fill="#222" font-size="19" x="85" y="411">Does it refer to the real system?</text><path d="M325 438v20" stroke="#9475b0" stroke-dasharray="4 4"></path><rect fill="#f3eff6" height="92" rx="8" stroke="#9475b0" stroke-width="1.5" width="626" x="12" y="458"></rect><text fill="#7954a1" font-size="20" font-weight="bold" x="35" y="493">05</text><text fill="#222" font-size="23" font-weight="bold" x="85" y="493">Human authorisation</text><text fill="#222" font-size="19" x="85" y="523">Who may authorise the action?</text><path d="M325 550v20" stroke="#9475b0" stroke-dasharray="4 4"></path><rect fill="#f3eff6" height="92" rx="8" stroke="#9475b0" stroke-width="1.5" width="626" x="12" y="570"></rect><text fill="#7954a1" font-size="20" font-weight="bold" x="35" y="605">06</text><text fill="#222" font-size="23" font-weight="bold" x="85" y="605">Moral justification</text><text fill="#222" font-size="19" x="85" y="635">Is the decision legitimate?</text></svg>
The six dimensions of RC–DP. Moving between them requires additional justification; they do not form a chain of automatic implications.
Research questions
02. Why does an AI system’s selection not constitute proof of superiority?
The relationship between algorithmic selection and comparative superiority is fundamentally a problem of logical implication.
Observing that a computational procedure has selected an alternative establishes a fact about the execution of that procedure. It does not necessarily establish that the procedure has evaluated every relevant competitor, that the comparison has been resolved or that admissible evidence supports the superiority of the selected alternative.
This distinction can be examined through a formal countermodel.
The foundational RC–DP result establishes the existence of a model in which an alternative is selected while demonstrated preference over a reference alternative does not hold.
The countermodel is sufficient to refute the proposed universal implication from selection to demonstrated preference.
Its conclusion must nevertheless be interpreted precisely. It does not establish that all algorithmic selections lack justification, nor does it imply that the selected alternative is objectively inferior.
Instead, it demonstrates that the occurrence of selection is insufficient, by itself, to establish the stronger evidential claim.
This result motivates a broader investigation into the conditions under which comparative conclusions become justified. The central questions concern the existence of admissible evidence, the resolution of comparisons, the scope of global preference claims and the relationship between computational behaviour and the information available to the procedure.
These questions are examined below through distinct mathematical formulations and their corresponding philosophical interpretations.
Which questions connect AI evidence and algorithmic justification?
The analysis proceeds from the insufficiency of observed selection to the conditions required for comparative justification. It examines the evidential status of repeated choices, the relationship between resolved comparison and demonstrated preference, and the scope of claims extending across available alternatives.
Expand each question to read its mathematical and philosophical foundations.

<details open>
<summary>01 What can be established from an observed
            algorithmic decision?</summary>


An observed algorithmic decision establishes
which action was selected, but not necessarily
why it was selected, whether all relevant
alternatives were compared, or whether
the selected action is optimal.
The central philosophical-computational
distinction is expressed by:
Scientific question. Can repeated observations establish an AI system’s demonstrated preference?
Reasoned answer. Not on their own. Repetition may strengthen empirical expectations, but it does not identify the comparative procedure or establish that the relevant evidence satisfies the declared standard. A default rule and a genuine comparison may produce identical choices.
Mathematical formalisation of the answer. Logical non-entailment
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>(</mo><mo>∀</mo><mi>i</mi><mo>∈</mo><mo>{</mo><mn>1</mn><mo>,</mo><mo>…</mo><mo>,</mo><mi>n</mi><mo>}</mo><mo>,</mo><msub><mi mathvariant="normal">Selected</mi><mrow><msub><mi>h</mi><mrow><mi>i</mi></mrow></msub></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>⊭</mo><msubsup><mi mathvariant="normal">DP</mi><mrow><msub><mi>h</mi><mrow><mi>n</mi></mrow></msub></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
Selectedₕ(b): The proposition that the fixed model records b as selected; in Lean this is M.selected b and does not entail comparative superiority.
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
⊭: Semantic non-entailment relative to the stated class of models: a countermodel satisfies the premise but not the conclusion.
n: A positive integer giving the number of observations; the argument allows any finite n, not an infinite sequence.
i: An integer index in {1,…,n}, identifying an observation in the sequence.
hᵢ: The model/history for observation i; the histories may repeat the noEvidence model and no accumulation or certificate-acquisition axiom is assumed.
hₙ: The final history at which the DP proposition is evaluated.
{1,…,n}: The finite set of observation indices, including both endpoints.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
Mathematical interpretation. There is an admissible model in which b is selected but its preference over a is not demonstrated. This does not deny that some selections are justified.
Mathematical status and justification
Extension of the single-selection countermodel; not a separate Lean theorem
For any finite number of repeated observations, two procedures can return the same candidate each time while differing in whether they possess a resolving certificate. Repetition alone does not exclude the default-rule model. This argument assumes no additional restrictions connecting repeated behaviour to certificates.
Scope of repeated observations. For each positive integer n, a sequence of n copies of the noEvidence model is a witness to repeated selection without DP, if histories are unconstrained or permit repetition of that model. This does not establish a theorem about cumulative histories with additional evidence-acquisition axioms.
Where: n is a positive integer; i indexes observations; hᵢ is the history of observation i; hₙ is the final history in which DP is assessed. This is a conditional extension, not a separately compiled theorem.
Conceptual reading. Not on their own. Repetition may strengthen empirical expectations, but it does not identify the comparative procedure or establish that the relevant evidence satisfies the declared standard. A default rule and a genuine comparison may produce identical choices.
Philosophical conclusion — Repetition and the limits of induction
Question. Can repeated observation of a choice establish its justification?
Reasoned answer. Repeated selection can establish a regularity in observed behaviour, but it does not identify uniquely the rule, criterion or comparative process responsible for that regularity. A system that always selects B because of a default and one that compares B with A can agree on every observed case. Hume’s problem of induction is relevant here: the passage from observed cases to unobserved ones requires grounds not supplied by repetition alone.
Epistemological implications. RC–DP distinguishes empirical support from deductive warrant within a declared class of possibilities. More observations can strengthen a hypothesis without establishing the semantic invariance or comparative evidence required for an unconditional claim.
Ethical implications. A person affected by a recurring automated decision should be able to question its criterion, even if the system has behaved consistently in the past. Consistency is not a substitute for accountability.
Limits of the conclusion. This does not deny the value of statistical evidence or solve Hume’s problem; it limits what repeated choice alone entails.
Selection alone does not logically entail
demonstrated preference. A justified
preference attribution requires admissible
comparative evidence under an explicitly
defined standard.

</details>


<details open>
<summary>02 Under what conditions does computational
            evidence support claims of completeness
            or optimality?</summary>


Computational evidence can establish completeness when every relevant alternative has been accounted for, either through exhaustive examination or through justified exclusion.
Optimality requires stronger evidence:
proof that no admissible alternative
exceeds the selected action under
the declared objective.
For a maximisation problem, one sufficient
certification condition is:
Scientific question. When can bounds certify global optimality for an AI system?
Reasoned answer. If the admissible alternatives are completely specified and the bounds are valid, the candidate is at least as good as every competitor whenever its lower bound is no smaller than each competing upper bound. Equality permits ties; strict superiority requires stronger inequalities.
Mathematical formalisation of the answer. Sufficient condition
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mo>∀</mo><mi>a</mi><mo>∈</mo><mi>A</mi><mo>(</mo><mi>s</mi><mo>)</mo><mo>∖</mo><mo>{</mo><mi>b</mi><mo>}</mo><mo>,</mo><mi>L</mi><mo>(</mo><mi>b</mi><mo>)</mo><mo>≥</mo><mi>U</mi><mo>(</mo><mi>a</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
s: The decision state represented implicitly in M through its avail predicate; no independent state parameter occurs in the Lean definitions.
A(s): The subset of alternatives a in A for which M.avail a holds in the fixed model.
E: The evidence defining the common admissible assignments used for the real-valued maximisation problem.
Ω(E): The nonempty set of assignments compatible with E; all bounds and comparisons are evaluated over this same set.
g: One assignment in Ω(E), shared by the candidate and every competitor.
F_g: The real-valued objective function on alternatives at assignment g; larger values are preferred in this example.
F_g(b): The objective value of the available candidate b at assignment g.
F_g(a): The objective value of competitor a at the same assignment g.
L(b): A valid lower bound satisfying L(b) ≤ F_g(b) for every g in Ω(E); it need not be the exact minimum.
U(a): A valid upper bound satisfying F_g(a) ≤ U(a) for every g in Ω(E); it need not be the exact maximum.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
∖ {b}: Set difference removing the candidate b from the available alternatives; the quantifier ranges only over distinct competitors.
≥: Non-strict order on real objective values; equality is permitted, so weak optimality does not imply uniqueness.
≤: Non-strict order on real values; equality is permitted.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
Mathematical interpretation. For a common maximisation objective, valid bounds covering every competitor establish weak optimality, not necessarily uniqueness.
Mathematical status and justification
Sufficient bound criterion; not the MIN/MAX equivalence theorem
Assume b belongs to A(s), a common real-valued maximisation objective F_g, a non-empty admissible assignment set, and valid bounds L(b) ≤ F_g(b) and F_g(a) ≤ U(a) for every admissible g and competitor a. Then F_g(a) ≤ U(a) ≤ L(b) ≤ F_g(b). This proves weak global optimality in every admissible situation. It does not prove uniqueness or certificate admissibility.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>(</mo><mo>∀</mo><mi>a</mi><mo>∈</mo><mi>A</mi><mo>(</mo><mi>s</mi><mo>)</mo><mo>∖</mo><mo>{</mo><mi>b</mi><mo>}</mo><mo>,</mo><mi>L</mi><mo>(</mo><mi>b</mi><mo>)</mo><mo>≥</mo><mi>U</mi><mo>(</mo><mi>a</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>⇒</mo><mo>∀</mo><mi>g</mi><mo>∈</mo><mi>Ω</mi><mo>(</mo><mi>E</mi><mo>)</mo><mo>,</mo><mo>∀</mo><mi>a</mi><mo>∈</mo><mi>A</mi><mo>(</mo><mi>s</mi><mo>)</mo><mo>,</mo><msub><mi>F</mi><mrow><mi>g</mi></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo><mo>≥</mo><msub><mi>F</mi><mrow><mi>g</mi></mrow></msub><mo>(</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
s: The decision state represented implicitly in M through its avail predicate; no independent state parameter occurs in the Lean definitions.
A(s): The subset of alternatives a in A for which M.avail a holds in the fixed model.
E: The evidence defining the common admissible assignments used for the real-valued maximisation problem.
Ω(E): The nonempty set of assignments compatible with E; all bounds and comparisons are evaluated over this same set.
g: One assignment in Ω(E), shared by the candidate and every competitor.
F_g: The real-valued objective function on alternatives at assignment g; larger values are preferred in this example.
F_g(b): The objective value of the available candidate b at assignment g.
F_g(a): The objective value of competitor a at the same assignment g.
L(b): A valid lower bound satisfying L(b) ≤ F_g(b) for every g in Ω(E); it need not be the exact minimum.
U(a): A valid upper bound satisfying F_g(a) ≤ U(a) for every g in Ω(E); it need not be the exact maximum.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
∖ {b}: Set difference removing the candidate b from the available alternatives; the quantifier ranges only over distinct competitors.
≥: Non-strict order on real objective values; equality is permitted, so weak optimality does not imply uniqueness.
≤: Non-strict order on real values; equality is permitted.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
Quantified domains. E denotes the evidence; Ω(E) is its nonempty compatible assignment set; g ranges over that set. A(s) is the available action set at state s; b belongs to it and a ranges over its competitors. The bounds are valid for every g, not necessarily exact. The implication is an analytic proposition, not a certificate of DP.
Conceptual reading. If the admissible alternatives are completely specified and the bounds are valid, the candidate is at least as good as every competitor whenever its lower bound is no smaller than each competing upper bound. Equality permits ties; strict superiority requires stronger inequalities.
Philosophical conclusion — The authority of a criterion
Question. Does a guaranteed bound establish moral legitimacy?
Reasoned answer. A bound may establish that one alternative outperforms another under a specified objective. Yet the objective is itself a premise of the comparison, not a conclusion of the proof. A perfectly executed allocation rule can still embody an unjust priority. The example of Hammurabi illustrates the distinction between conformity to a rule and its moral legitimacy.
Epistemological implications. Mathematical certainty is conditional on the meaning and adequacy of the quantities compared.
Ethical implications. Those affected retain a claim to reasons for adopting the criterion, not merely an explanation of how it was optimised.
Limits of the conclusion. The bound establishes only the comparison under its stated assumptions.
Here, A(s) is the complete set of admissible actions. The bounds must refer to the same objective and decision horizon.
This condition establishes global optimality
only when the bounds are valid for the same
objective and decision horizon and all
admissible alternatives are accounted for.
Exhaustive exploration is not always
necessary; sufficient mathematical evidence
can establish optimality without examining
every possibility individually.

</details>


<details open>
<summary>03 How can verification distinguish a
            successful execution from a
            justified conclusion?</summary>


A successful execution demonstrates that
an algorithm completed its procedure and
produced an output. A justified conclusion
requires an additional evidential assessment.
Verification must establish that the evidence
is admissible, that the relevant comparison
is resolved, that the evidence corresponds
to the actions being compared, and that
its direction and scope support the
claimed conclusion.
The fundamental inference is:
Scientific question. When is attributing a preference to an AI system justified?
Reasoned answer. A successful execution is insufficient. The attribution requires comparative evidence and the applicable attribution conditions to be satisfied. The inference is relative to the declared comparison standard, not a claim about subjective experience.
Mathematical formalisation of the answer. Inference schema
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>κ</mi><mo>∈</mo><mi>K</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><msub><mi mathvariant="normal">Cert</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>)</mo><mo>∧</mo><msub><mi mathvariant="normal">Adm</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∧</mo><msub><mi mathvariant="normal">Resolve</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">some</mi><mo>(</mo><mi mathvariant="normal">prefers</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
Selectedₕ(b): The proposition that the fixed model records b as selected; in Lean this is M.selected b and does not entail comparative superiority.
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
RCₕᶜ(b,a): Resolved Comparison: an available admissible certificate for (b,a) has some recognised outcome, which need not favour b.
K: The type of possible certificates in M; only members satisfying M.Cert are available in the fixed history.
κ: An individual certificate of type K; the same witness must satisfy availability, admissibility and the resolution condition.
Outcome: The inductive type of recognised comparison outcomes in the source: prefers, disprefers, tie and other.
o: An individual element of Outcome, quantified existentially in RC.
Certₕ(κ): The proposition M.Cert κ asserting that κ is available in the fixed model/history.
Adm_C(κ;h,b,a): The proposition M.adm κ b a asserting that κ is admissible for this ordered comparison under the fixed standard.
Resolve_C(κ;h,b,a): The option-valued function M.resolve κ b a, returning either none or some recognised Outcome; its type does not itself enforce external semantic correctness.
some(o): The Option constructor representing a defined resolution with outcome o; none denotes absence of a recognised resolution.
some(prefers): The defined outcome some Outcome.prefers, specifically the resolution required for DP.
s: The decision state represented implicitly in M through its avail predicate; no independent state parameter occurs in the Lean definitions.
A(s): The subset of alternatives a in A for which M.avail a holds in the fixed model.
GDPₕᶜ(b): Global Demonstrated Preference: DP holds for every available competitor distinct from b. It may be vacuously true and does not assert availability or selection of b.
URCneₕᶜ(b): Existence of an available alternative distinct from b for which RC does not hold; it is an existential claim, not the assertion that every comparison is unresolved.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
∈: Set membership, restricting a quantified variable to the specified domain.
∖ {b}: Set difference removing the candidate b from the available alternatives; the quantifier ranges only over distinct competitors.
Mathematical status and justification
Definition and witness-introduction rule; formal instance: RCDPPaper.Model.positive_case
The formal instance requires a witness κ with Certₕ(κ), admissibility for the ordered pair (b,a), and a resolution equal to prefers. These three premises suffice for DP by its existential definition. The displayed equivalence is the definition of DP; positive_case proves its witness-introduction direction. It does not assert external truth or moral authority.
Conceptual reading. A successful execution is insufficient. The attribution requires comparative evidence and the applicable attribution conditions to be satisfied. The inference is relative to the declared comparison standard, not a claim about subjective experience.
Philosophical conclusion — The responsibility of attribution
Question. Can an inference be justified without its premises?
Reasoned answer. An inference is warranted by the relation between its premises and conclusion, not by the attractiveness of the conclusion. Attributing preference to a system therefore requires examining the evidence that supports the attribution and the meaning of the comparative standard.
Epistemological implications. A valid inference and a faithful description of its subject are distinct achievements. The latter requires evidence about the system itself.
Ethical implications. An institution cannot discharge its responsibility by citing an inference whose premises it has not examined.
Limits of the conclusion. The formal implication does not independently establish external fidelity.
The companion article, What does a computation actually prove?, develops an executable verifier that applies this distinction through explicit comparison standards, traceable evidence and computational checks.
Successful execution establishes what a machine did. Verification, when its assumptions are satisfied, establishes what the evidence permits us to conclude.

</details>

<details open>
<summary>04 Can an AI system’s decision constitute its own justification and confer authority over human beings?</summary>

Philosophical question
If an artificial intelligence system can demonstrate that an alternative is superior according to a specified criterion, does that demonstration establish the legitimacy of its decision and confer upon the system the authority to act on behalf of human beings?
Reasoned answer
The capacity to make a decision, the capacity to justify that decision and the authority to impose its consequences upon others belong to distinct philosophical domains.
An artificial intelligence system may demonstrate that a particular alternative is superior to another according to an explicitly defined criterion. However, the mathematical validity of that demonstration does not independently establish the moral legitimacy of the criterion itself.
The distinction is fundamental. A computational procedure may correctly determine how an objective can be achieved without establishing why that objective ought to be pursued.
Consequently, the problem of algorithmic justification cannot be reduced to the correctness of a calculation. It also requires an examination of the evidence, the representation of reality, the assumptions governing the comparison and the legitimacy of the purposes for which the decision is made.
Epistemological implications
The ability to produce a correct answer must be distinguished from the ability to justify that answer.
Similarly, the ability to demonstrate comparative superiority must be distinguished from the ability to establish that the comparison faithfully represents the circumstances of the human beings affected by it.
A formally valid certificate may establish a mathematical property within a model while leaving unresolved whether that model adequately represents the external reality.
Ethical implications
Consider an artificial intelligence system responsible for determining priority within a medical waiting list.
The system may correctly optimise a criterion based on waiting time, clinical urgency or expected therapeutic benefit. Nevertheless, the mathematical correctness of its calculation cannot establish, by itself, which of these criteria ought to take precedence.
That question concerns our understanding of justice, dignity, vulnerability and responsibility towards others.
The legitimacy of the decision therefore cannot be derived exclusively from the computational superiority of the procedure that produces it.
Human sovereignty
Human sovereignty should not be understood merely as the possibility of interrupting an automated system or rejecting its recommendations.
It involves preserving the human capacity to examine, question, justify and revise the principles according to which decisions are made.
Delegating computational reasoning does not necessarily entail delegating moral responsibility.
Nor does recognising human sovereignty imply that human decisions are inherently just. Human authority must itself remain subject to ethical examination and rational justification.
Limits of the conclusion
The mathematical results of RC–DP establish distinctions between selection, comparative justification and formal certification under specified assumptions.
The ethical and philosophical arguments developed here examine the significance of those distinctions for human authority. They do not constitute an independent mathematical proof of moral sovereignty.
Philosophical reflection
The fundamental question is not whether artificial intelligence may eventually surpass human beings in its capacity to calculate, compare or predict.
It is whether computational superiority can constitute a sufficient reason for granting moral authority.
The capacity to determine how an objective can be achieved does not eliminate the responsibility to justify why that objective deserves to be pursued.
Preserving that distinction is essential to preserving human sovereignty.

</details>
Establishing that selection alone does not entail demonstrated preference leaves a constructive question unanswered: what additional evidence is sufficient to justify a comparison? The next chapter investigates this problem through admissible evidence, compatibility conditions and mathematical criteria for comparative resolution.
Mathematical results
03. When can an AI system demonstrate that one alternative is preferable to another?
Establishing comparative superiority does not always require complete knowledge of the quantities being compared.
In many mathematical and computational problems, the available evidence constrains the possible values of relevant variables without determining their exact values. Nevertheless, these constraints may be sufficient to establish a comparison when every admissible situation compatible with the evidence supports the same conclusion.
This introduces a fundamental distinction between informational completeness and evidential sufficiency.
Informational completeness concerns the extent to which the underlying situation has been determined. Evidential sufficiency concerns whether the information available establishes a particular proposition.
These concepts are related but not equivalent. A representation may leave many quantities undetermined while preserving enough information to establish a strict comparison.
Consider the illustration in Figure 4. Suppose the selected alternative has a verified lower bound of 6, while every relevant competitor has a verified upper bound of at most 5. Under a common maximisation objective and assuming that the bounds are valid for the same admissible situations, the selected alternative is strictly superior to every competitor.
The conclusion does not require knowing the exact value of each alternative. It follows from the separation between the relevant bounds.
The significance of this example lies in demonstrating that uncertainty about individual values need not imply uncertainty about their ordering.
However, the example must not be confused with the stronger universal MIN/MAX equivalence established elsewhere in the research. A valid separation of bounds may provide a sufficient condition for comparison without necessarily constituting a necessary condition in an unrestricted expression language.
The mathematical problem is therefore to identify the structures under which incomplete evidence provides sufficient, necessary or equivalent conditions for the intended comparative conclusion.
RC–DP investigates this problem through explicit compatibility conditions, admissible evidence and formal results concerning universal comparison.
![Figure 1. Selection alone does not establish demonstrated preference.](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSI5MDAiIGhlaWdodD0iMTA1MCIgdmlld0JveD0iMCAwIDkwMCAxMDUwIiByb2xlPSJpbWciIGFyaWEtbGFiZWxsZWRieT0idGl0bGUgZGVzYyI+PHRpdGxlIGlkPSJ0aXRsZSI+RmlndXJlIDEuPC90aXRsZT48ZGVzYyBpZD0iZGVzYyI+VGhlIGltYWdlIHNob3dzIGFuIGFsZ29yaXRobSBzZWxlY3RpbmcgYWN0aW9uIGIgZnJvbSB0d28gYXZhaWxhYmxlIGFsdGVybmF0aXZlcy4gVGhlIHNlbGVjdGlvbiBpZGVudGlmaWVzIHRoZSBhY3Rpb24gcmV0dXJuZWQgYnkgdGhlIHByb2NlZHVyZSwgYnV0IHRoZSByZWNvcmQgaW4gdGhpcyBleGFtcGxlIGNvbnRhaW5zIG5vIGFkbWlzc2libGUgY29tcGFyYXRpdmUgZXZpZGVuY2UgZXN0YWJsaXNoaW5nIGl0cyBzdXBlcmlvcml0eSBvdmVyIGEuIEFuIG9ic2VydmFibGUgZGVjaXNpb24gaXMgbm90IGVxdWl2YWxlbnQgdG8gYSBqdXN0aWZpZWQgY29tcGFyYXRpdmUganVkZ2VtZW50LiBBbiBhcnRpZmljaWFsIGludGVsbGlnZW5jZSBzeXN0ZW0gbWF5IHNlbGVjdCBhbiBhY3Rpb24gd2l0aG91dCBoYXZpbmcgZGVtb25zdHJhdGVkIHRoYXQgaXQgaXMgcHJlZmVyYWJsZSB0byBhbm90aGVyLiBUaGlzIGRvZXMgbm90IGVzdGFibGlzaCB0aGF0IHRoZSBzZWxlY3RlZCBhY3Rpb24gaXMgaW5mZXJpb3IuPC9kZXNjPjxkZWZzPjxtYXJrZXIgaWQ9ImFycm93IiB2aWV3Qm94PSIwIDAgMTAgMTAiIHJlZlg9IjkiIHJlZlk9IjUiIG1hcmtlcldpZHRoPSI3IiBtYXJrZXJIZWlnaHQ9IjciIG9yaWVudD0iYXV0by1zdGFydC1yZXZlcnNlIj48cGF0aCBkPSJNMCAwTDEwIDVMMCAxMFoiIGZpbGw9IiM1NjJjODIiLz48L21hcmtlcj48L2RlZnM+PHJlY3Qgd2lkdGg9IjkwMCIgaGVpZ2h0PSIxMDUwIiBmaWxsPSJ3aGl0ZSIvPjxnIGZvbnQtZmFtaWx5PSJUaW1lcyBOZXcgUm9tYW4sIFRpbWVzLCBUaW5vcywgc2VyaWYiIHRyYW5zZm9ybT0idHJhbnNsYXRlKDAsLTI1KSI+PHJlY3QgeD0iMjg1IiB5PSI3MCIgd2lkdGg9IjMzMCIgaGVpZ2h0PSI2NiIgcng9IjEyIiBmaWxsPSIjZmZmIiBzdHJva2U9IiM1NjJjODIiIHN0cm9rZS13aWR0aD0iMiIvPjx0ZXh0IHg9IjQ1MC4wIiB5PSIxMTIuMCIgZm9udC1zaXplPSIyNSIgZmlsbD0iIzU2MmM4MiIgZm9udC13ZWlnaHQ9ImJvbGQiIHRleHQtYW5jaG9yPSJtaWRkbGUiPkF2YWlsYWJsZSBhbHRlcm5hdGl2ZXM8L3RleHQ+PHBhdGggZD0iTTQ1MCAxMzYgTDI1MCAxNzYiIHN0cm9rZT0iIzU2MmM4MiIgc3Ryb2tlLXdpZHRoPSIzIiBmaWxsPSJub25lIi8+PHBhdGggZD0iTTQ1MCAxMzYgTDY1MCAxNzYiIHN0cm9rZT0iIzU2MmM4MiIgc3Ryb2tlLXdpZHRoPSIzIiBmaWxsPSJub25lIi8+PHJlY3QgeD0iOTAiIHk9IjE4MCIgd2lkdGg9IjMyMCIgaGVpZ2h0PSI4NSIgcng9IjEyIiBmaWxsPSIjZWFlM2YyIiBzdHJva2U9IiM1NjJjODIiIHN0cm9rZS13aWR0aD0iMiIvPjx0ZXh0IHg9IjI1MC4wIiB5PSIyMTcuNSIgZm9udC1zaXplPSIyNSIgZmlsbD0iIzU2MmM4MiIgZm9udC13ZWlnaHQ9ImJvbGQiIHRleHQtYW5jaG9yPSJtaWRkbGUiPkFjdGlvbiBiPC90ZXh0Pjx0ZXh0IHg9IjI1MC4wIiB5PSIyNDkuNSIgZm9udC1zaXplPSIyMCIgZmlsbD0iIzI1MjMzMiIgZm9udC13ZWlnaHQ9Im5vcm1hbCIgdGV4dC1hbmNob3I9Im1pZGRsZSI+U2VsZWN0ZWQ8L3RleHQ+PHJlY3QgeD0iNDkwIiB5PSIxODAiIHdpZHRoPSIzMjAiIGhlaWdodD0iODUiIHJ4PSIxMiIgZmlsbD0iI2ZmZiIgc3Ryb2tlPSIjNjg2NDc0IiBzdHJva2Utd2lkdGg9IjIiLz48dGV4dCB4PSI2NTAuMCIgeT0iMjE3LjUiIGZvbnQtc2l6ZT0iMjUiIGZpbGw9IiM2ODY0NzQiIGZvbnQtd2VpZ2h0PSJib2xkIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5BY3Rpb24gYTwvdGV4dD48dGV4dCB4PSI2NTAuMCIgeT0iMjQ5LjUiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMyNTIzMzIiIGZvbnQtd2VpZ2h0PSJub3JtYWwiIHRleHQtYW5jaG9yPSJtaWRkbGUiPk5vdCBzZWxlY3RlZDwvdGV4dD48cGF0aCBkPSJNMjUwIDI2NSBMNDUwIDMwNyIgc3Ryb2tlPSIjNTYyYzgyIiBzdHJva2Utd2lkdGg9IjMiIGZpbGw9Im5vbmUiIHN0cm9rZS1kYXNoYXJyYXk9IjggNiIvPjxwYXRoIGQ9Ik02NTAgMjY1IEw0NTAgMzA3IiBzdHJva2U9IiM1NjJjODIiIHN0cm9rZS13aWR0aD0iMyIgZmlsbD0ibm9uZSIgc3Ryb2tlLWRhc2hhcnJheT0iOCA2Ii8+PHJlY3QgeD0iMTgwIiB5PSIzMTAiIHdpZHRoPSI1NDAiIGhlaWdodD0iOTUiIHJ4PSIxMiIgZmlsbD0iI2ZmZiIgc3Ryb2tlPSIjOWM0YTI0IiBzdHJva2Utd2lkdGg9IjIiLz48dGV4dCB4PSI0NTAuMCIgeT0iMzUyLjUiIGZvbnQtc2l6ZT0iMTkiIGZpbGw9IiM5YzRhMjQiIGZvbnQtd2VpZ2h0PSJib2xkIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5ObyBldmlkZW5jZSBwcm92aW5nIGIgYmV0dGVyPC90ZXh0Pjx0ZXh0IHg9IjQ1MC4wIiB5PSIzODQuNSIgZm9udC1zaXplPSIyMCIgZmlsbD0iIzI1MjMzMiIgZm9udC13ZWlnaHQ9Im5vcm1hbCIgdGV4dC1hbmNob3I9Im1pZGRsZSI+UHJlZmVyZW5jZSBpcyBub3QgZXN0YWJsaXNoZWQ8L3RleHQ+PC9nPjxnIGZvbnQtZmFtaWx5PSJUaW1lcyBOZXcgUm9tYW4sIFRpbWVzLCBUaW5vcywgc2VyaWYiPjxwYXRoIGQ9Ik0zMiA0MzVIODY4IiBzdHJva2U9IiNkNWM5ZTIiLz48dGV4dCB4PSI0NTAiIHk9IjQ3MCIgZm9udC1zaXplPSIyNSIgZmlsbD0iIzU2MmM4MiIgZm9udC13ZWlnaHQ9ImJvbGQiIHRleHQtYW5jaG9yPSJtaWRkbGUiPkZpZ3VyZSAxLjwvdGV4dD48dGV4dCB4PSI0NTAiIHk9IjUxMCIgZm9udC1zaXplPSIyMCIgZmlsbD0iIzI1MjMzMiIgdGV4dC1hbmNob3I9Im1pZGRsZSI+VGhlIGltYWdlIHNob3dzIGFuIGFsZ29yaXRobSBzZWxlY3RpbmcgYWN0aW9uIGIgZnJvbSB0d28gYXZhaWxhYmxlPC90ZXh0Pjx0ZXh0IHg9IjQ1MCIgeT0iNTM5IiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5hbHRlcm5hdGl2ZXMuIFRoZSBzZWxlY3Rpb24gaWRlbnRpZmllcyB0aGUgYWN0aW9uIHJldHVybmVkIGJ5IHRoZSBwcm9jZWR1cmUsIGJ1dDwvdGV4dD48dGV4dCB4PSI0NTAiIHk9IjU2OCIgZm9udC1zaXplPSIyMCIgZmlsbD0iIzI1MjMzMiIgdGV4dC1hbmNob3I9Im1pZGRsZSI+dGhlIHJlY29yZCBpbiB0aGlzIGV4YW1wbGUgY29udGFpbnMgbm8gYWRtaXNzaWJsZSBjb21wYXJhdGl2ZSBldmlkZW5jZTwvdGV4dD48dGV4dCB4PSI0NTAiIHk9IjU5NyIgZm9udC1zaXplPSIyMCIgZmlsbD0iIzI1MjMzMiIgdGV4dC1hbmNob3I9Im1pZGRsZSI+ZXN0YWJsaXNoaW5nIGl0cyBzdXBlcmlvcml0eSBvdmVyIGEuPC90ZXh0Pjx0ZXh0IHg9IjQ1MCIgeT0iNjM4IiBmb250LXNpemU9IjIwIiBmaWxsPSIjNTYyYzgyIiBmb250LXdlaWdodD0iYm9sZCIgdGV4dC1hbmNob3I9Im1pZGRsZSI+TG9naWNhbCBhbmQgcGhpbG9zb3BoaWNhbCBjb25jbHVzaW9uLjwvdGV4dD48dGV4dCB4PSI0NTAiIHk9IjY3MSIgZm9udC1zaXplPSIyMCIgZmlsbD0iIzI1MjMzMiIgdGV4dC1hbmNob3I9Im1pZGRsZSI+QW4gb2JzZXJ2YWJsZSBkZWNpc2lvbiBpcyBub3QgZXF1aXZhbGVudCB0byBhIGp1c3RpZmllZCBjb21wYXJhdGl2ZSBqdWRnZW1lbnQuPC90ZXh0Pjx0ZXh0IHg9IjQ1MCIgeT0iNzAwIiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5BbiBhcnRpZmljaWFsIGludGVsbGlnZW5jZSBzeXN0ZW0gbWF5IHNlbGVjdCBhbiBhY3Rpb24gd2l0aG91dCBoYXZpbmc8L3RleHQ+PHRleHQgeD0iNDUwIiB5PSI3MjkiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMyNTIzMzIiIHRleHQtYW5jaG9yPSJtaWRkbGUiPmRlbW9uc3RyYXRlZCB0aGF0IGl0IGlzIHByZWZlcmFibGUgdG8gYW5vdGhlci4gVGhpcyBkb2VzIG5vdCBlc3RhYmxpc2ggdGhhdCB0aGU8L3RleHQ+PHRleHQgeD0iNDUwIiB5PSI3NTgiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMyNTIzMzIiIHRleHQtYW5jaG9yPSJtaWRkbGUiPnNlbGVjdGVkIGFjdGlvbiBpcyBpbmZlcmlvci48L3RleHQ+PC9nPjwvc3ZnPg==)
Figure 1. Selection alone does not establish demonstrated preference.
![Figure 2. Three illustrative recognised outcomes: preference for b, a tie, or preference for a. The Lean type also includes other. RC requires some recognised outcome; DP requires an admissible certificate with some Outcome.prefers. The numerical ordering is an illustration, not a soundness axiom of the abstract model.](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSI5MDAiIGhlaWdodD0iMTA1MCIgdmlld0JveD0iMCAwIDkwMCAxMDUwIiByb2xlPSJpbWciIGFyaWEtbGFiZWxsZWRieT0idGl0bGUgZGVzYyI+PHRpdGxlIGlkPSJ0aXRsZSI+RmlndXJlIDIuPC90aXRsZT48ZGVzYyBpZD0iZGVzYyI+VGhlIGltYWdlIHNob3dzIHRocmVlIHBvc3NpYmxlIG91dGNvbWVzIG9mIGEgcmVzb2x2ZWQgY29tcGFyaXNvbiB1bmRlciB0aGUgc2FtZSBzdGFuZGFyZDogYiBpcyBiZXR0ZXIgdGhhbiBhLCB0aGUgdHdvIGFyZSBlcXVhbCwgb3IgYSBpcyBiZXR0ZXIgdGhhbiBiLiBPbmx5IHRoZSBmaXJzdCBzdXBwbGllcyB0aGUgZGlyZWN0aW9uIHJlcXVpcmVkIGZvciBzdHJpY3QgcHJlZmVyZW5jZSBmb3IgYiwgcHJvdmlkZWQgdGhlIG90aGVyIGV2aWRlbnRpYWwgY29uZGl0aW9ucyBhcmUgc2F0aXNmaWVkLiBBIHJlc29sdmVkIGNvbXBhcmlzb24gaXMgbmVjZXNzYXJ5IGJ1dCBub3Qgc3VmZmljaWVudCBmb3Igc3RyaWN0IGRlbW9uc3RyYXRlZCBwcmVmZXJlbmNlLiBBbiBhcnRpZmljaWFsIGludGVsbGlnZW5jZSBzeXN0ZW0gbXVzdCBkaXN0aW5ndWlzaCBiZXR3ZWVuIHJlc29sdmluZyBhIHJlbGF0aW9uIGFuZCBkZW1vbnN0cmF0aW5nIHN1cGVyaW9yaXR5IGluIGEgc3BlY2lmaWVkIGRpcmVjdGlvbi48L2Rlc2M+PGRlZnM+PG1hcmtlciBpZD0iYXJyb3ciIHZpZXdCb3g9IjAgMCAxMCAxMCIgcmVmWD0iOSIgcmVmWT0iNSIgbWFya2VyV2lkdGg9IjciIG1hcmtlckhlaWdodD0iNyIgb3JpZW50PSJhdXRvLXN0YXJ0LXJldmVyc2UiPjxwYXRoIGQ9Ik0wIDBMMTAgNUwwIDEwWiIgZmlsbD0iIzU2MmM4MiIvPjwvbWFya2VyPjwvZGVmcz48cmVjdCB3aWR0aD0iOTAwIiBoZWlnaHQ9IjEwNTAiIGZpbGw9IndoaXRlIi8+PGcgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiIgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoMCwtMjUpIj48cmVjdCB4PSIxODUiIHk9Ijc1IiB3aWR0aD0iNTMwIiBoZWlnaHQ9IjcwIiByeD0iMTIiIGZpbGw9IiNmZmYiIHN0cm9rZT0iIzU2MmM4MiIgc3Ryb2tlLXdpZHRoPSIyIi8+PHRleHQgeD0iNDUwLjAiIHk9IjExOS4wIiBmb250LXNpemU9IjE5IiBmaWxsPSIjNTYyYzgyIiBmb250LXdlaWdodD0iYm9sZCIgdGV4dC1hbmNob3I9Im1pZGRsZSI+RXZpZGVuY2UgdGhhdCBzZXR0bGVzIHRoZSBjb21wYXJpc29uPC90ZXh0PjxwYXRoIGQ9Ik00NTAgMTQ1IEwxNTUgMjAwIiBzdHJva2U9IiM1NjJjODIiIHN0cm9rZS13aWR0aD0iMyIgZmlsbD0ibm9uZSIvPjxwYXRoIGQ9Ik00NTAgMTQ1IEw0NTAgMjAwIiBzdHJva2U9IiM1NjJjODIiIHN0cm9rZS13aWR0aD0iMyIgZmlsbD0ibm9uZSIvPjxwYXRoIGQ9Ik00NTAgMTQ1IEw3NDUgMjAwIiBzdHJva2U9IiM1NjJjODIiIHN0cm9rZS13aWR0aD0iMyIgZmlsbD0ibm9uZSIvPjxyZWN0IHg9IjI4IiB5PSIyMDUiIHdpZHRoPSIyNTQiIGhlaWdodD0iMTAwIiByeD0iMTIiIGZpbGw9IiNlYWUzZjIiIHN0cm9rZT0iIzIzNmI1NSIgc3Ryb2tlLXdpZHRoPSIyIi8+PHRleHQgeD0iMTU1LjAiIHk9IjI1MC4wIiBmb250LXNpemU9IjI1IiBmaWxsPSIjMjM2YjU1IiBmb250LXdlaWdodD0iYm9sZCIgdGV4dC1hbmNob3I9Im1pZGRsZSI+YiAmZ3Q7IGE8L3RleHQ+PHRleHQgeD0iMTU1LjAiIHk9IjI4Mi4wIiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiBmb250LXdlaWdodD0ibm9ybWFsIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5GYXZvdXJzIGIgc3RyaWN0bHk8L3RleHQ+PHJlY3QgeD0iMzIzIiB5PSIyMDUiIHdpZHRoPSIyNTQiIGhlaWdodD0iMTAwIiByeD0iMTIiIGZpbGw9IiNmZmYiIHN0cm9rZT0iIzY4NjQ3NCIgc3Ryb2tlLXdpZHRoPSIyIi8+PHRleHQgeD0iNDUwLjAiIHk9IjI1MC4wIiBmb250LXNpemU9IjI1IiBmaWxsPSIjNjg2NDc0IiBmb250LXdlaWdodD0iYm9sZCIgdGV4dC1hbmNob3I9Im1pZGRsZSI+YiA9IGE8L3RleHQ+PHRleHQgeD0iNDUwLjAiIHk9IjI4Mi4wIiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiBmb250LXdlaWdodD0ibm9ybWFsIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5FcXVhbCB2YWx1ZXM8L3RleHQ+PHJlY3QgeD0iNjE4IiB5PSIyMDUiIHdpZHRoPSIyNTQiIGhlaWdodD0iMTAwIiByeD0iMTIiIGZpbGw9IiNmZmYiIHN0cm9rZT0iIzY4NjQ3NCIgc3Ryb2tlLXdpZHRoPSIyIi8+PHRleHQgeD0iNzQ1LjAiIHk9IjI1MC4wIiBmb250LXNpemU9IjI1IiBmaWxsPSIjNjg2NDc0IiBmb250LXdlaWdodD0iYm9sZCIgdGV4dC1hbmNob3I9Im1pZGRsZSI+YSAmZ3Q7IGI8L3RleHQ+PHRleHQgeD0iNzQ1LjAiIHk9IjI4Mi4wIiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiBmb250LXdlaWdodD0ibm9ybWFsIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5GYXZvdXJzIGEgc3RyaWN0bHk8L3RleHQ+PHRleHQgeD0iNDUwIiB5PSIzNjUiIGZvbnQtc2l6ZT0iMjUiIGZpbGw9IiMyNTIzMzIiIGZvbnQtd2VpZ2h0PSJub3JtYWwiIHRleHQtYW5jaG9yPSJtaWRkbGUiPkFsbCB0aHJlZSByZXNvbHZlIHRoZSBjb21wYXJpc29uLjwvdGV4dD48dGV4dCB4PSI0NTAiIHk9IjQwNyIgZm9udC1zaXplPSIyNCIgZmlsbD0iIzU2MmM4MiIgZm9udC13ZWlnaHQ9ImJvbGQiIHRleHQtYW5jaG9yPSJtaWRkbGUiPk9ubHkgYiAmZ3Q7IGEgZXN0YWJsaXNoZXMgc3RyaWN0IHByZWZlcmVuY2UgZm9yIGIuPC90ZXh0PjwvZz48ZyBmb250LWZhbWlseT0iVGltZXMgTmV3IFJvbWFuLCBUaW1lcywgVGlub3MsIHNlcmlmIj48cGF0aCBkPSJNMzIgNDM1SDg2OCIgc3Ryb2tlPSIjZDVjOWUyIi8+PHRleHQgeD0iNDUwIiB5PSI0NzAiIGZvbnQtc2l6ZT0iMjUiIGZpbGw9IiM1NjJjODIiIGZvbnQtd2VpZ2h0PSJib2xkIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5GaWd1cmUgMi48L3RleHQ+PHRleHQgeD0iNDUwIiB5PSI1MTAiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMyNTIzMzIiIHRleHQtYW5jaG9yPSJtaWRkbGUiPlRoZSBpbWFnZSBzaG93cyB0aHJlZSBwb3NzaWJsZSBvdXRjb21lcyBvZiBhIHJlc29sdmVkIGNvbXBhcmlzb24gdW5kZXIgdGhlPC90ZXh0Pjx0ZXh0IHg9IjQ1MCIgeT0iNTM5IiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5zYW1lIHN0YW5kYXJkOiBiIGlzIGJldHRlciB0aGFuIGEsIHRoZSB0d28gYXJlIGVxdWFsLCBvciBhIGlzIGJldHRlciB0aGFuIGIuIE9ubHk8L3RleHQ+PHRleHQgeD0iNDUwIiB5PSI1NjgiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMyNTIzMzIiIHRleHQtYW5jaG9yPSJtaWRkbGUiPnRoZSBmaXJzdCBzdXBwbGllcyB0aGUgZGlyZWN0aW9uIHJlcXVpcmVkIGZvciBzdHJpY3QgcHJlZmVyZW5jZSBmb3IgYiwgcHJvdmlkZWQgdGhlPC90ZXh0Pjx0ZXh0IHg9IjQ1MCIgeT0iNTk3IiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5vdGhlciBldmlkZW50aWFsIGNvbmRpdGlvbnMgYXJlIHNhdGlzZmllZC48L3RleHQ+PHRleHQgeD0iNDUwIiB5PSI2MzgiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiM1NjJjODIiIGZvbnQtd2VpZ2h0PSJib2xkIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5Mb2dpY2FsIGFuZCBwaGlsb3NvcGhpY2FsIGNvbmNsdXNpb24uPC90ZXh0Pjx0ZXh0IHg9IjQ1MCIgeT0iNjcxIiBmb250LXNpemU9IjIwIiBmaWxsPSIjMjUyMzMyIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj5BIHJlc29sdmVkIGNvbXBhcmlzb24gaXMgbmVjZXNzYXJ5IGJ1dCBub3Qgc3VmZmljaWVudCBmb3Igc3RyaWN0IGRlbW9uc3RyYXRlZDwvdGV4dD48dGV4dCB4PSI0NTAiIHk9IjcwMCIgZm9udC1zaXplPSIyMCIgZmlsbD0iIzI1MjMzMiIgdGV4dC1hbmNob3I9Im1pZGRsZSI+cHJlZmVyZW5jZS4gQW4gYXJ0aWZpY2lhbCBpbnRlbGxpZ2VuY2Ugc3lzdGVtIG11c3QgZGlzdGluZ3Vpc2ggYmV0d2VlbiByZXNvbHZpbmc8L3RleHQ+PHRleHQgeD0iNDUwIiB5PSI3MjkiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMyNTIzMzIiIHRleHQtYW5jaG9yPSJtaWRkbGUiPmEgcmVsYXRpb24gYW5kIGRlbW9uc3RyYXRpbmcgc3VwZXJpb3JpdHkgaW4gYSBzcGVjaWZpZWQgZGlyZWN0aW9uLjwvdGV4dD48L2c+PC9zdmc+)
Figure 2. Three illustrative recognised outcomes: preference for b, a tie, or preference for a. The Lean type also includes other. RC requires some recognised outcome; DP requires an admissible certificate with some Outcome.prefers. The numerical ordering is an illustration, not a soundness axiom of the abstract model.
Why does an AI system’s decision require more than an observed outcome?
An algorithm may produce a correct choice without possessing sufficient evidence to justify that choice. Correctness concerns the relation between the selected action and the actual alternatives. Demonstrated preference concerns what follows from the information available to the decision procedure. Confusing these claims turns an observed result into an unsupported assertion of superiority.
The evidence supporting a comparison may be incomplete or conflicting. A comparison that remains unresolved has not thereby been refuted; nor does the presence of conflicting evidence warrant an arbitrary conclusion. The appropriate response is to state the comparison rule, the admissible evidence and the precise conclusion that follows.
A further difficulty arises when different situations yield the same recorded observation. If the relevant property differs between those situations, no procedure using only that shared record can always recover the correct answer. The limitation belongs to the information retained by the representation. It does not establish that every possible representation is inadequate.
What can mathematics establish about AI comparisons?
The following mathematical results develop the distinction between selection and justified preference. They examine the sufficiency of evidence and the limits of observation. Each result is presented with its assumptions and verification status. Four formal sources have documented successful compilations; separate Lean proofs of observational collision and binary minimax are not available on this page.
Does an AI system’s selection establish demonstrated preference?
Scientific question. Under what conditions does the observed selection of an alternative establish that an AI system has demonstrated its preference over another alternative?
Reasoned answer. No. An AI system may select an alternative through a default, a fixed instruction or a genuine comparison. The observed outcome alone cannot distinguish these possibilities. Demonstrated preference requires admissible comparative evidence that resolves the comparison in favour of the selected alternative under an explicitly defined standard.
Mathematical formalisation of the answer — Non-entailment proposition.
Scientific question. Does an AI system’s selection establish demonstrated preference?
Reasoned answer. No. An observed choice is compatible with a default, an incomplete search or a resolved comparison. Only admissible comparative evidence favouring the selected alternative can establish demonstrated preference under the adopted definitions.
Mathematical formalisation of the answer. Logical non-entailment
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msub><mi mathvariant="normal">Selected</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo><mo>⊭</mo><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
Selectedₕ(b): The proposition that the fixed model records b as selected; in Lean this is M.selected b and does not entail comparative superiority.
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
⊭: Semantic non-entailment relative to the stated class of models: a countermodel satisfies the premise but not the conclusion.
Mathematical interpretation. There is an admissible model in which b is selected but its preference over a is not demonstrated. This does not deny that some selections are justified.
Mathematical status and justification
Non-entailment; RCDPPaper.selection_insufficient
In the formal countermodel the selected alternative is true, the reference alternative is false and Cert is empty. Consequently no witness can satisfy the definition of DP. Selection therefore does not entail DP.
Conceptual reading. No. An observed choice is compatible with a default, an incomplete search or a resolved comparison. Only admissible comparative evidence favouring the selected alternative can establish demonstrated preference under the adopted definitions.
Philosophical conclusion — Behaviour and preference
Question. Is a choice evidence of demonstrated preference?
Reasoned answer. The same observable action may express a comparison, a fixed instruction or a default. Calling all three demonstrated preference erases a distinction between behaviour and its evidential grounds. Preference in RC–DP is a defined comparative attribution, not an assertion about a machine’s inner experience. The epistemological issue is not whether the selected alternative happens to be superior, but whether the available reasons establish that superiority. A true conclusion and a justified attribution are distinct. When an AI system affects human lives, the grounds of its decision must remain open to examination rather than being inferred from the decision itself.
Epistemological implications. Observable behaviour can support hypotheses, but the strength of the attribution depends on the evidence and assumptions connecting it to the target property.
Ethical implications. Explanations of consequential choices should distinguish observed outcomes from demonstrated reasons.
Limits of the conclusion. The non-entailment concerns selection alone, not every possible behavioural study.
A formal countermodel separates an observed selection from a demonstrated comparative preference. The claim is non-entailment across the stated model class, not the assertion that every selection is unjustified.
The foundational result has been checked in Lean using an explicit example in which an alternative is selected without demonstrated preference. This establishes non-entailment within the formalised model class, not the broader thesis in every possible setting.
When does the evidence available to an AI system conclusively justify a claim?
Scientific question. Under what conditions can the evidence available to an AI system conclusively justify a claim?
Reasoned answer. It is not necessary to know every detail of reality to justify a claim. Within the adopted semantics, it is sufficient that at least one situation is compatible with the evidence and that the claim is true in every compatible situation.
Mathematical formalisation of the answer — Definition.
Scientific question. When does evidence available to an AI system conclusively justify a claim?
Reasoned answer. Conclusive warrant, as defined here, requires at least one compatible situation and truth in every compatible situation. Unknown details need not be resolved if none can refute the claim. This is a semantic definition, not an algorithm for deciding it.
Mathematical formalisation of the answer. Definition
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">Warrant</mi><mo>(</mo><mi>E</mi><mo>,</mo><mi>P</mi><mo>)</mo><mo>⇔</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>(</mo><mi>Ω</mi><mo>(</mo><mi>E</mi><mo>)</mo><mo>≠</mo><mi>∅</mi><mo>∧</mo><mo>(</mo><mo>∀</mo><mi>ω</mi><mo>∈</mo><mi>Ω</mi><mo>(</mo><mi>E</mi><mo>)</mo><mo>,</mo><mi>P</mi><mo>(</mo><mi>ω</mi><mo>)</mo><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
X: The domain of underlying situations, corresponding to the type W in RCDPAdversarialTransport.Warrant.
E: The body of evidence specifying admissibility constraints on situations in X; its effect is represented in Lean by the predicate admissible.
Adm_E: The predicate X → Prop identifying precisely the situations consistent with the adopted evidence E.
Ω(E): The subset of X whose members satisfy Adm_E; it may be empty, and its membership is relative to the adopted evidential model.
ω: An individual situation of type X; the bounded universal quantifier ranges only over ω belonging to Ω(E).
P: The target predicate X → Prop, evaluated independently of the verifier output or selected alternative.
P(ω): The proposition that the target property holds in situation ω according to the specified semantics.
Warrant(E,P): The conjunction of nonempty compatibility and universal satisfaction of P on Ω(E); this is the set-based rendering of the source predicate Warrant admissible property.
∅: The set with no elements; an empty compatibility set cannot establish non-vacuous warrant.
≠: Inequality of objects of the same type; the two objects are distinct.
∈: Set membership, restricting a quantified variable to the specified domain.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
Mathematical status and justification
Definition of non-vacuous semantic warrant
Let X be a situation domain, Ω(E) ⊆ X and P : X → Prop. The two conjuncts require a witness of compatibility and universal satisfaction. If Ω(E) is empty, the universal clause is vacuously true but warrant is false. If a compatible counterexample exists, warrant is false. Neither failure alone establishes that P is false in the actual situation. External applicability requires the actual situation to belong to Ω(E).
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mi>Ω</mi><mo>(</mo><mi>E</mi><mo>)</mo><mo>=</mo><mo>{</mo><mi>ω</mi><mo>∈</mo><mi>X</mi><mo>:</mo><msub><mi mathvariant="normal">Adm</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>ω</mi><mo>)</mo><mo>}</mo></mrow></math>
Where:
X: The domain of underlying situations, corresponding to the type W in RCDPAdversarialTransport.Warrant.
E: The body of evidence specifying admissibility constraints on situations in X; its effect is represented in Lean by the predicate admissible.
Adm_E: The predicate X → Prop identifying precisely the situations consistent with the adopted evidence E.
Ω(E): The subset of X whose members satisfy Adm_E; it may be empty, and its membership is relative to the adopted evidential model.
ω: An individual situation of type X; the bounded universal quantifier ranges only over ω belonging to Ω(E).
P: The target predicate X → Prop, evaluated independently of the verifier output or selected alternative.
P(ω): The proposition that the target property holds in situation ω according to the specified semantics.
Warrant(E,P): The conjunction of nonempty compatibility and universal satisfaction of P on Ω(E); this is the set-based rendering of the source predicate Warrant admissible property.
∅: The set with no elements; an empty compatibility set cannot establish non-vacuous warrant.
≠: Inequality of objects of the same type; the two objects are distinct.
∈: Set membership, restricting a quantified variable to the specified domain.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
Source: RCDPAdversarialTransport.Warrant. External truth additionally requires a faithful model of the actual situation.
Conceptual reading. Conclusive warrant, as defined here, requires at least one compatible situation and truth in every compatible situation. Unknown details need not be resolved if none can refute the claim. This is a semantic definition, not an algorithm for deciding it.
<svg aria-labelledby="warrant-title warrant-desc" role="img" style="width:100%;height:auto;font-family:Times New Roman,serif" viewbox="0 0 540 155"><title id="warrant-title">Visual interpretation of evidential warrant</title><desc id="warrant-desc">Four compatibility states: all true, mixed, all false, empty. Only all true with a nonempty set warrants the claim.</desc><rect fill="#f7f4fa" height="100" rx="5" stroke="#9674b5" width="125" x="5" y="25"></rect><text font-size="14" text-anchor="middle" x="67" y="17">All true</text><text fill="#16864b" font-size="23" text-anchor="middle" x="67" y="72">T T T</text><text font-size="13" text-anchor="middle" x="67" y="110">Warranted</text><rect fill="#f7f4fa" height="100" rx="5" stroke="#9674b5" width="125" x="140" y="25"></rect><text font-size="14" text-anchor="middle" x="202" y="17">Mixed</text><text fill="#7954a1" font-size="23" text-anchor="middle" x="202" y="72">T F T</text><text font-size="13" text-anchor="middle" x="202" y="110">Not warranted</text><rect fill="#f7f4fa" height="100" rx="5" stroke="#9674b5" width="125" x="275" y="25"></rect><text font-size="14" text-anchor="middle" x="337" y="17">All false</text><text fill="#b42323" font-size="23" text-anchor="middle" x="337" y="72">F F F</text><text font-size="13" text-anchor="middle" x="337" y="110">Not warranted</text><rect fill="#f7f4fa" height="100" rx="5" stroke="#9674b5" width="125" x="410" y="25"></rect><text font-size="14" text-anchor="middle" x="472" y="17">Empty</text><text fill="#7954a1" font-size="23" text-anchor="middle" x="472" y="72">∅</text><text font-size="13" text-anchor="middle" x="472" y="110">Not warranted</text></svg>
Visual interpretation. For a nonempty compatibility set, positive warrant holds exactly when every compatible situation satisfies the predicate. Mixed, all-false and empty compatibility do not warrant the positive claim. Only the all-false nonempty state warrants its negation.
Mathematical interpretation. The definition imposes two simultaneous conditions: the evidence must not define an empty set of possibilities, and no compatible situation may refute the claim. This excludes vacuous truth.
Philosophical Conclusion — Knowledge under uncertainty
Question. Must an AI system know every aspect of reality to attain justified knowledge?
Answer. Knowledge does not necessarily require eliminating all uncertainty. It requires distinguishing which uncertainties matter to the claim we seek to justify.
We may remain ignorant of numerous properties of a situation and nevertheless possess conclusive reasons concerning a particular property. The decisive question is not simply how much information we possess, but whether it excludes the possibilities that would refute our claim.
This also explains why the absence of counterexamples is insufficient when the representation admits no possible situation at all. Logical vacuity must not be mistaken for knowledge about reality.
Epistemological implication. Uncertainty about reality does not necessarily entail uncertainty about all its properties.
Ethical implication. An AI system must distinguish what it can justify from what it merely presupposes. When its conclusions affect people, that distinction acquires a moral dimension: an inadequate representation must not be mistaken for evidence about a person.
Limits of the conclusion. Warrant remains conditional on the fidelity of the evidence and the adequacy of the compatibility set. The definition does not guarantee an effective procedure for checking its conditions, nor does it establish moral legitimacy.
The compatible-world set Ω(E) must contain at least one admissible state, and the claimed property must hold in every such state. This is a semantic definition, not proof that a real-world evidence extractor is sound.
Status: this is a semantic definition, not a separate theorem verified in Lean.
Can identical AI observations conceal different semantic truths?
Scientific question. Can identical AI observations conceal different semantic truths?
Reasoned answer. Yes. A reconstruction function must return the same value for identical inputs. If the target values differ, that common output cannot be correct in both situations. Additional computation alone cannot remove this collision.
Mathematical formalisation of the answer. Impossibility result
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>(</mo><mi>O</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>O</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>∧</mo><mi>f</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>≠</mo><mi>f</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>⇒</mo><mo>¬</mo><mo>(</mo><mo>∃</mo><mi>v</mi><mo>:</mo><mi>Y</mi><mo>→</mo><mi>Z</mi><mo>,</mo><mo>∀</mo><mi>w</mi><mo>∈</mo><mi>X</mi><mo>,</mo><mi>v</mi><mo>(</mo><mi>O</mi><mo>(</mo><mi>w</mi><mo>)</mo><mo>)</mo><mo>=</mo><mi>f</mi><mo>(</mo><mi>w</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
X: The domain of underlying situations on which exact reconstruction is required.
Y: The codomain of the observation map, containing the representations accessible to the reconstruction function.
Z: The codomain of the target function; it may be Bool or another value type, not necessarily Prop.
O:X→Y: The observation function assigning each situation its representation; equal outputs are indistinguishable to a function restricted to that observation.
f:X→Z: The independently specified target-value function to be reconstructed; this notation distinguishes it from the propositional predicate P in Warrant.
w₁: The first situation in X in the exhibited collision.
w₂: The second situation in X, having the same observation as w₁ but a different target value.
w: An arbitrary situation in X over which exact reconstruction is required.
v:Y→Z: A candidate total reconstruction function that sees only the observation O(w), not the underlying situation.
→: Function type: the domain precedes the arrow and the codomain follows it.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
≠: Inequality of objects of the same type; the two objects are distinct.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
Mathematical interpretation. Identical observations with different target values preclude an exact reconstruction function on the stated domain.
Mathematical status and justification
Observational collision theorem; elementary proof
Let X be a situation domain, Y an observation space and Z a target-value space. Assume O : X → Y, f : X → Z and w₁,w₂ ∈ X. Suppose v : Y → Z reconstructs f exactly. Then f(w₁) = v(O(w₁)) = v(O(w₂)) = f(w₂), contradicting the premise. No computational complexity assumption is needed. This is a value-valued formulation; for propositions use equivalence of truth instead of inequality of values.
Where:
X: The domain of underlying situations on which exact reconstruction is required.
Y: The codomain of the observation map, containing the representations accessible to the reconstruction function.
Z: The codomain of the target function; it may be Bool or another value type, not necessarily Prop.
O:X→Y: The observation function assigning each situation its representation; equal outputs are indistinguishable to a function restricted to that observation.
f:X→Z: The independently specified target-value function to be reconstructed; this notation distinguishes it from the propositional predicate P in Warrant.
w₁: The first situation in X in the exhibited collision.
w₂: The second situation in X, having the same observation as w₁ but a different target value.
w: An arbitrary situation in X over which exact reconstruction is required.
v:Y→Z: A candidate total reconstruction function that sees only the observation O(w), not the underlying situation.
→: Function type: the domain precedes the arrow and the codomain follows it.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
≠: Inequality of objects of the same type; the two objects are distinct.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
This is an elementary function-factorisation obstruction; the contextual analogue is exact_necessary in RCDP_UniversalMinimality.lean.
Notation convention. In this value-valued statement P is a function into Z, not the propositional predicate used in Warrant. The collision is quantified over fixed w₁,w₂ in X; v ranges over all functions Y → Z. The contextual Lean theorem uses propositions instead of arbitrary values, so this statement is an elementary analogue, not its literal formal statement.
Conceptual reading. Yes. A reconstruction function must return the same value for identical inputs. If the target values differ, that common output cannot be correct in both situations. Additional computation alone cannot remove this collision.
Philosophical conclusion — Information and intelligence
Question. Can reasoning recover a distinction absent from observation?
Reasoned answer. Reasoning can disclose consequences implicit in information, but cannot guarantee recovery of distinctions erased by the observation map. Increasing computational power changes what can be calculated, not necessarily what can be identified from a fixed representation.
Epistemological implications. The limit is relational: it concerns a particular observation and a particular semantic property, rather than intelligence in the abstract.
Ethical implications. Responsible systems should acknowledge when further evidence is required instead of presenting a forced answer as knowledge.
Limits of the conclusion. New observations or justified restrictions of the domain may remove the obstruction.
A function of the observation alone cannot recover a target property that differs between states with identical observations. This is conditional on the chosen observation map and domain; it does not prohibit reconstruction from richer information.
Formal status: the mathematical argument is presented here. Independent reproduction of the separate formal proof remains pending.
![Demonstrated preference is contained within true comparative superiority when evidence is sound and the comparison standard is fixed.](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA4MDAgMzQwIiB3aWR0aD0iODAwIiBoZWlnaHQ9IjM0MCIgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiI+PHJlY3Qgd2lkdGg9IjgwMCIgaGVpZ2h0PSIzNDAiIGZpbGw9IndoaXRlIi8+PHJlY3QgeD0iNTUiIHk9IjE4IiB3aWR0aD0iNjkwIiBoZWlnaHQ9IjMwMCIgcng9IjI1IiBmaWxsPSIjZmFmOGZjIiBzdHJva2U9IiNjOWI5ZGIiIHN0cm9rZS13aWR0aD0iMiIvPjxlbGxpcHNlIGN4PSI0MDAiIGN5PSIxNjQiIHJ4PSIzMDIiIHJ5PSIxMjUiIGZpbGw9IiNlZWU3ZjYiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiLz48ZWxsaXBzZSBjeD0iNDAwIiBjeT0iMTk0IiByeD0iMTkwIiByeT0iNzAiIGZpbGw9IiNkNWM0ZTgiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiLz48ZyBmaWxsPSIjMzkyNTRmIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIj48dGV4dCB4PSI0MDAiIHk9Ijg4IiBmb250LXNpemU9IjIzIj5UcnVlIGNvbXBhcmF0aXZlIHN1cGVyaW9yaXR5PC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iMTEzIiBmb250LXNpemU9IjE3Ij5NYXkgcmVtYWluIHVucHJvdmVkPC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iMTkwIiBmb250LXNpemU9IjIzIj5EZW1vbnN0cmF0ZWQgcHJlZmVyZW5jZTwvdGV4dD48dGV4dCB4PSI0MDAiIHk9IjIxOCIgZm9udC1zaXplPSIxNyI+U3VwcG9ydGVkIGJ5IHNvdW5kIGV2aWRlbmNlPC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iMzA5IiBmb250LXNpemU9IjE2Ij5PdXRzaWRlIHRoZSBvdXRlciBzZXQ6IG5vIHRydWUgc3RyaWN0IHN1cGVyaW9yaXR5PC90ZXh0PjwvZz48L3N2Zz4=)
Figure 3. Truth and demonstrated preference. The outer ellipse represents cases in which an alternative is genuinely superior under a fixed comparison standard. The inner ellipse represents cases in which that superiority has also been demonstrated through sound comparative evidence. The region between the ellipses represents superiority that is true but has not yet been established by the available evidence. The inclusion is conditional on the soundness of the comparative justification; the diagram is illustrative, not a claim about the relative number of cases.
![Optimality certification](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA4MDAgMzUwIiB3aWR0aD0iODAwIiBoZWlnaHQ9IjM1MCIgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiI+PHJlY3Qgd2lkdGg9IjgwMCIgaGVpZ2h0PSIzNTAiIGZpbGw9IndoaXRlIi8+PHBhdGggZD0iTTEwMCAyODUgTDEwMCAyOTQiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48dGV4dCB4PSIxMDAiIHk9IjMyMCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNyIgZmlsbD0iIzM5MjU0ZiI+MDwvdGV4dD48cGF0aCBkPSJNMTYwIDI4NSBMMTYwIDI5NCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjx0ZXh0IHg9IjE2MCIgeT0iMzIwIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE3IiBmaWxsPSIjMzkyNTRmIj4xPC90ZXh0PjxwYXRoIGQ9Ik0yMjAgMjg1IEwyMjAgMjk0IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIi8+PHRleHQgeD0iMjIwIiB5PSIzMjAiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTciIGZpbGw9IiMzOTI1NGYiPjI8L3RleHQ+PHBhdGggZD0iTTI4MCAyODUgTDI4MCAyOTQiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48dGV4dCB4PSIyODAiIHk9IjMyMCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNyIgZmlsbD0iIzM5MjU0ZiI+MzwvdGV4dD48cGF0aCBkPSJNMzQwIDI4NSBMMzQwIDI5NCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjx0ZXh0IHg9IjM0MCIgeT0iMzIwIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE3IiBmaWxsPSIjMzkyNTRmIj40PC90ZXh0PjxwYXRoIGQ9Ik00MDAgMjg1IEw0MDAgMjk0IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIi8+PHRleHQgeD0iNDAwIiB5PSIzMjAiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTciIGZpbGw9IiMzOTI1NGYiPjU8L3RleHQ+PHBhdGggZD0iTTQ2MCAyODUgTDQ2MCAyOTQiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48dGV4dCB4PSI0NjAiIHk9IjMyMCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNyIgZmlsbD0iIzM5MjU0ZiI+NjwvdGV4dD48cGF0aCBkPSJNNTIwIDI4NSBMNTIwIDI5NCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjx0ZXh0IHg9IjUyMCIgeT0iMzIwIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE3IiBmaWxsPSIjMzkyNTRmIj43PC90ZXh0PjxwYXRoIGQ9Ik01ODAgMjg1IEw1ODAgMjk0IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIi8+PHRleHQgeD0iNTgwIiB5PSIzMjAiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTciIGZpbGw9IiMzOTI1NGYiPjg8L3RleHQ+PHBhdGggZD0iTTY0MCAyODUgTDY0MCAyOTQiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48dGV4dCB4PSI2NDAiIHk9IjMyMCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNyIgZmlsbD0iIzM5MjU0ZiI+OTwvdGV4dD48cGF0aCBkPSJNNzAwIDI4NSBMNzAwIDI5NCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjx0ZXh0IHg9IjcwMCIgeT0iMzIwIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE3IiBmaWxsPSIjMzkyNTRmIj4xMDwvdGV4dD48cGF0aCBkPSJNMTAwIDI4NSBMNzAwIDI4NSIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjx0ZXh0IHg9IjU1IiB5PSI3NyIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+YeKCgTwvdGV4dD48cmVjdCB4PSIxNjAiIHk9IjU4IiB3aWR0aD0iMTgwIiBoZWlnaHQ9IjI0IiByeD0iOCIgZmlsbD0iI2VlZTdmNiIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIvPjx0ZXh0IHg9IjI1MCIgeT0iNDciIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTgiIGZpbGw9IiMzOTI1NGYiPlsxLCA0XTwvdGV4dD48dGV4dCB4PSI1NSIgeT0iMTQ3IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5h4oKCPC90ZXh0PjxyZWN0IHg9IjIyMCIgeT0iMTI4IiB3aWR0aD0iMTgwIiBoZWlnaHQ9IjI0IiByeD0iOCIgZmlsbD0iI2VlZTdmNiIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIvPjx0ZXh0IHg9IjMxMCIgeT0iMTE3IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE4IiBmaWxsPSIjMzkyNTRmIj5bMiwgNV08L3RleHQ+PHRleHQgeD0iNTUiIHk9IjIxNyIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+YjwvdGV4dD48cmVjdCB4PSI0NjAiIHk9IjE5OCIgd2lkdGg9IjE4MCIgaGVpZ2h0PSIyNCIgcng9IjgiIGZpbGw9IiNiY2E1ZDgiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiLz48dGV4dCB4PSI1NTAiIHk9IjE4NyIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxOCIgZmlsbD0iIzM5MjU0ZiI+WzYsIDldPC90ZXh0PjxwYXRoIGQ9Ik00MDAgMzUgTDQwMCAyODUiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiIHN0cm9rZS1kYXNoYXJyYXk9IjYgNSIvPjxwYXRoIGQ9Ik00NjAgMzUgTDQ2MCAyODUiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiIHN0cm9rZS1kYXNoYXJyYXk9IjYgNSIvPjxwYXRoIGQ9Ik00MDAgMjYwIEg0NjAgTTQwMCAyNjAgbDggLTUgTTQwMCAyNjAgbDggNSBNNDYwIDI2MCBsLTggLTUgTTQ2MCAyNjAgbC04IDUiIHN0cm9rZT0iIzM5MjU0ZiIgZmlsbD0ibm9uZSIgc3Ryb2tlLXdpZHRoPSIyIi8+PHRleHQgeD0iNDMwIiB5PSIyNDgiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTkiIGZpbGw9IiMzOTI1NGYiPjE8L3RleHQ+PC9zdmc+)
Figure 4. Optimality certification. Illustrative maximisation example: L(b)=6 exceeds every alternative upper bound (at most 5). Valid bounds and complete coverage are required.
The preceding results show that incomplete information can nevertheless support conclusive comparisons under appropriate mathematical conditions. A different limitation arises when the available representation fails to preserve distinctions required by the target property. The next chapter examines this problem through observational indistinguishability and its consequences for exact and randomised decision procedures.
04. What can an AI system not establish when its evidence is incomplete?
The mathematical limitations of algorithmic justification do not arise exclusively from insufficient computational power or incomplete search procedures.
Some limitations follow from the information preserved by the representations on which a computational system operates.
A representation may identify distinct underlying situations as observationally equivalent. Such identification is not necessarily problematic. Many abstractions deliberately discard distinctions that are irrelevant to the intended task.
Difficulties arise when the discarded distinctions are necessary to determine the property under investigation.
Suppose two underlying situations produce identical accessible observations but differ with respect to a target property. A deterministic procedure that receives only those observations cannot distinguish the situations.
Consequently, it cannot correctly determine the target property in both cases.
This limitation is structural rather than computational. Increasing the execution time or improving the search strategy cannot recover information that the representation does not contain.
Nevertheless, the conclusion is relative to the specified representation and target property. A richer representation may preserve the relevant distinction, while the original representation may remain sufficient for other judgements.
This distinction is essential when interpreting impossibility results. An impossibility established under a particular observation function must not be presented as a universal limitation of artificial intelligence or computational knowledge.
The research also investigates quantitative consequences of observational indistinguishability under additional assumptions. In the binary minimax setting, indistinguishable situations with disjoint sets of optimal actions impose a lower bound on the worst-case error of randomised selection.
The resulting mathematical analysis connects representational limitations with the conditions under which exact or probabilistic decisions can be justified.
The mathematical limitation is therefore relative to the observation function and the target property.
When do identical AI observations conceal different semantic conclusions?
The problem of observational indistinguishability can be formulated through the relationship between an observation function and a target semantic property.
Let O:X → Y represent the information accessible to a verification procedure, where X is the domain of underlying situations and Y is the observation space.
Let W:X → Prop denote the target property.
Suppose there exist two situations w₁,w₂ ∈ X with the same observation and different truth values for W. By exchanging their labels if necessary, the first satisfies W and the second refutes it, as expressed in the existing collision formula below.
Any classifier operating exclusively on the shared observation receives identical input in both situations. It therefore cannot distinguish the conflicting semantic cases.
The impossibility concerns exact determination of the target property from the specified observation.
It does not establish that the target property is unknowable through every possible representation, nor that the observation is inadequate for every conceivable purpose.
The relevant mathematical condition is whether the target property remains invariant across the equivalence classes induced by the observation function.
When this invariance fails, exact recovery from that representation is impossible.
This provides a precise connection between observational indistinguishability and the broader investigation of representational adequacy.
Scientific question. When do identical AI observations prevent exact semantic verification?
Reasoned answer. When the same observation corresponds to a situation satisfying the target proposition and another refuting it, a verifier restricted to that observation cannot distinguish them exactly. The displayed formula states the collision hypothesis.
Mathematical formalisation of the answer. Hypothesis of the impossibility result
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mi>O</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>O</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>∧</mo><mi>W</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>∧</mo><mo>¬</mo><mi>W</mi><mo>(</mo><msub><mi>w</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo></mrow></math>
Consequently, the propositional collision implies the following impossibility. This is the single-context specialisation of exact_necessary and lower_bound, with the contextual classifier restricted to that context.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>¬</mo><mo>(</mo><mo>∃</mo><mi>V</mi><mo>:</mo><mi>Y</mi><mo>→</mo><mi mathvariant="normal">Prop</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∀</mo><mi>w</mi><mo>∈</mo><mi>X</mi><mo>,</mo><mo>(</mo><mi>V</mi><mo>(</mo><mi>O</mi><mo>(</mo><mi>w</mi><mo>)</mo><mo>)</mo><mo>↔</mo><mi>W</mi><mo>(</mo><mi>w</mi><mo>)</mo><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
X: The domain of situations over which the semantic predicate is evaluated.
Y: The observation space accessible to the classifier.
O:X→Y: The observation map, with equality of outputs denoting indistinguishability relative to this representation.
W:X→Prop: The independently specified semantic predicate, not a Boolean value or a verifier acceptance flag.
w₁: A situation in X satisfying W.
w₂: A situation in X refuting W while sharing the observation of w₁.
V:Y→Prop: A hypothetical propositional classifier whose output would have to be equivalent to W at every situation.
→: Function type: the domain precedes the arrow and the codomain follows it.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
↔: Logical equivalence of the two propositions, not equality of their syntactic expressions.
Mathematical interpretation. The same observed input cannot support two different exact Boolean verdicts.
Mathematical status and justification
Propositional observational collision; elementary proof
Assume O : X → Y and W : X → Prop. If an exact classifier V : Y → Prop existed with V(O(x)) ↔ W(x) for all x, equality of the observations would imply W(w₁) ↔ W(w₂), contradicting W(w₁) and ¬W(w₂). The displayed conjunction is the collision hypothesis, not itself the impossibility conclusion.
Conceptual reading. When the same observation corresponds to a situation satisfying the target proposition and another refuting it, a verifier restricted to that observation cannot distinguish them exactly. The displayed formula states the collision hypothesis.
Philosophical conclusion — Indistinguishable realities
Question. Can two indistinguishable worlds require different answers?
Reasoned answer. Two situations may be identical as observations yet different in the property that matters. The representation is therefore not interchangeable with reality. A Boolean answer that depends solely on the common observation must be the same in both cases.
Epistemological implications. This illustrates the distinction between a truth in a situation and the ability to identify that truth from evidence.
Ethical implications. When the omitted distinction concerns a person’s circumstances, an identical administrative record need not warrant an identical substantive judgement.
Limits of the conclusion. The impossibility is relative to the specified representation and target.
Any deterministic verifier based only on O gives the same answer in both cases. Accepting both fails soundness; rejecting both fails completeness. Consequently no verifier using only these observations can decide W both soundly and completely on these cases. Richer observations may remove this obstruction.
What error is unavoidable for an AI system facing two indistinguishable situations?
Let S and T be non-empty, disjoint sets of optimal actions for two observationally indistinguishable situations, and let q be a probability distribution over actions. Since q(S)+q(T) ≤ 1, at least one optimal set has probability at most one half. Conversely, assigning probability one half to one action from each set attains the bound.
Scientific question. What worst-case error must an AI system tolerate in the binary indistinguishability model?
Reasoned answer. For two non-empty disjoint optimal-action sets, a shared distribution cannot assign more than half its mass to both. Assigning half to one action from each set attains the bound. The result is specific to this two-case model.
Mathematical formalisation of the answer. Exact minimax result
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msub><mi mathvariant="normal">inf</mi><mrow><mi>q</mi><mo>∈</mo><mi>ℙ</mi><mo>(</mo><mi>A</mi><mo>,</mo><mi>Σ</mi><mo>)</mo></mrow></msub><mi mathvariant="normal">max</mi><mo>{</mo><mn>1</mn><mo>−</mo><mi>q</mi><mo>(</mo><mi>S</mi><mo>)</mo><mo>,</mo><mn>1</mn><mo>−</mo><mi>q</mi><mo>(</mo><mi>T</mi><mo>)</mo><mo>}</mo><mo>=</mo><mi>½</mi></mrow></math>
Where:
A: The common action space for the two observationally indistinguishable situations; both use the same randomised decision distribution.
Σ: A sigma-algebra of measurable subsets of A containing the two optimal-action sets S and T.
ℙ(A,Σ): The set of all probability measures on the measurable action space (A,Σ), including the point masses used in the attainment argument.
q: A probability measure in ℙ(A,Σ), fixed across the two situations because their observations coincide.
S: The nonempty measurable set of optimal actions in the first situation.
T: The nonempty measurable set of optimal actions in the second situation; S and T are disjoint.
q(S): The probability mass of S, equal to the success probability in the first situation under zero-one loss.
q(T): The probability mass of T, equal to the success probability in the second situation.
1−q(S): The probability of selecting a nonoptimal action in the first situation.
1−q(T): The probability of selecting a nonoptimal action in the second situation.
max: The larger of the two error probabilities, representing the worst-case error over the two situations.
inf: The greatest lower bound over all probability measures in ℙ(A,Σ); the proof establishes that this bound is attained.
½: The exact optimal worst-case error for this binary model, not an empirical or universal AI error rate.
∈: Set membership, restricting a quantified variable to the specified domain.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
Mathematical interpretation. The infimum ranges over all probability distributions on the admissible action set, including distributions supported on one action from each of S and T. At least one set receives mass at most one half; allocating half to each attains the bound. This is not a universal AI error rate.
Mathematical status and justification
Binary minimax theorem; analytic proof, not covered by RCDP_Paper.lean
Assume two observationally indistinguishable situations, a common action space A, non-empty disjoint measurable optimal-action sets S,T ⊆ A, and all probability distributions including point masses. The error is zero-one failure to select an optimal action. Since q(S)+q(T) ≤ 1, at least one success probability is ≤ 1/2, so the worst error is ≥ 1/2. Choosing s ∈ S and t ∈ T and assigning probability 1/2 to each attains equality. This is a model-specific bound, not a general AI error rate.
The infimum ranges over all probability distributions on the common action space for which S and T are measurable, including the equal mixture of two point masses. The result is conditional on disjoint nonempty optimal-action sets and a common observation. It is not a universal error rate.
Probability model. The infimum ranges over probability measures on a common measurable action space (A, Σ), with S,T ∈ Σ, S and T nonempty and disjoint. The same distribution is used in both situations. The equal mixture of point masses is admissible. The result concerns worst-case zero-one loss only.
Where: ℙ(A,Σ) denotes all probability measures on the common measurable action space (A,Σ). The infimum is taken over that entire family, not merely deterministic choices; S and T are measurable, nonempty and disjoint.
Conceptual reading. For two non-empty disjoint optimal-action sets, a shared distribution cannot assign more than half its mass to both. Assigning half to one action from each set attains the bound. The result is specific to this two-case model.
Philosophical conclusion — Risk and randomisation
Question. Can randomisation remove an informational limitation?
Reasoned answer. Randomisation can distribute the risk of error when evidence does not distinguish situations requiring different actions. It cannot turn an informational deficit into a demonstration of superiority. A policy for acting under uncertainty answers a different question from a proof that a particular action is best.
Epistemological implications. Minimax reasoning concerns guarantees against a declared range of possibilities; its value depends on the loss and action structure.
Ethical implications. A risk allocation policy requires justification, particularly when the consequences fall on different persons.
Limits of the conclusion. The numerical bound belongs to the stated two-situation model, not all decision problems.
The value one half is the exact worst-case error in this binary model, not a general error rate for AI. The mathematical argument above establishes the bound under the stated assumptions. The separate Lean proof and its execution log are not available here for independent verification. A generalisation to an arbitrary number of situations is not established by this binary argument.
Reproducibility: the mathematical arguments are stated on this page so that readers can examine their assumptions and conclusions. Independent formal reproduction of the separate observational-collision and binary-minimax results requires their original Lean sources and execution logs.
The binary minimax result is presented with a mathematical proof sketch; no independent Lean verification of that specific result is claimed here.
![Figure 5. Value-valued observational collision: f(w₁)=1 and f(w₂)=0, with O(w₁)=O(w₂). No function of the shared observation can reconstruct both target values exactly. Here f is a value-valued target function, not the propositional predicate P used in Warrant.](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA4MDAgMzUwIiB3aWR0aD0iODAwIiBoZWlnaHQ9IjM1MCIgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiI+PHJlY3Qgd2lkdGg9IjgwMCIgaGVpZ2h0PSIzNTAiIGZpbGw9IndoaXRlIi8+PHJlY3QgeD0iNzUiIHk9IjM1IiB3aWR0aD0iMjUwIiBoZWlnaHQ9IjcwIiByeD0iOCIgZmlsbD0iI2VlZTdmNiIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIvPjxyZWN0IHg9IjQ3NSIgeT0iMzUiIHdpZHRoPSIyNTAiIGhlaWdodD0iNzAiIHJ4PSI4IiBmaWxsPSIjZWVlN2Y2IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41Ii8+PHRleHQgeD0iMjAwIiB5PSI2NSIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+V29ybGQgd+KCgTwvdGV4dD48dGV4dCB4PSIyMDAiIHk9IjkwIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5mKHfigoEpID0gMTwvdGV4dD48dGV4dCB4PSI2MDAiIHk9IjY1IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5Xb3JsZCB34oKCPC90ZXh0Pjx0ZXh0IHg9IjYwMCIgeT0iOTAiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjIiIGZpbGw9IiMzOTI1NGYiPmYod+KCgikgPSAwPC90ZXh0PjxwYXRoIGQ9Ik0yMDAgMTA1IEw0MDAgMTYwIiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIi8+PHBhdGggZD0iTTYwMCAxMDUgTDQwMCAxNjAiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48cmVjdCB4PSIyNTAiIHk9IjE2MCIgd2lkdGg9IjMwMCIgaGVpZ2h0PSI2NSIgcng9IjgiIGZpbGw9IiNlZWU3ZjYiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiLz48dGV4dCB4PSI0MDAiIHk9IjIwMCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+Tyh34oKBKSA9IE8od+KCgik8L3RleHQ+PHBhdGggZD0iTTQwMCAyMjUgTDQwMCAyNjUiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48dGV4dCB4PSI0MDAiIHk9IjMwMCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+Tm8gZXhhY3Qgb2JzZXJ2YXRpb24tb25seSByZWNvbnN0cnVjdGlvbjwvdGV4dD48L3N2Zz4=)
Figure 5. Value-valued observational collision: f(w₁)=1 and f(w₂)=0, with O(w₁)=O(w₂). No function of the shared observation can reconstruct both target values exactly. Here f is a value-valued target function, not the propositional predicate P used in Warrant.
![Exact binary minimax](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA4MDAgMzUwIiB3aWR0aD0iODAwIiBoZWlnaHQ9IjM1MCIgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiI+PHJlY3Qgd2lkdGg9IjgwMCIgaGVpZ2h0PSIzNTAiIGZpbGw9IndoaXRlIi8+PHBhdGggZD0iTTEwMCAyODAgTDcwMCAyODAiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48cGF0aCBkPSJNMTAwIDI4MCBMMTAwIDMwIiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIi8+PHBhdGggZD0iTTEwMCAyODAgTDcwMCAyODAiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiIHN0cm9rZS1kYXNoYXJyYXk9IjYgNSIvPjx0ZXh0IHg9Ijc1IiB5PSIyODYiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTYiIGZpbGw9IiMzOTI1NGYiPjAuMDwvdGV4dD48dGV4dCB4PSIxMDAiIHk9IjMwNSIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNiIgZmlsbD0iIzM5MjU0ZiI+MC4wPC90ZXh0PjxwYXRoIGQ9Ik0xMDAgMjIwIEw3MDAgMjIwIiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIiBzdHJva2UtZGFzaGFycmF5PSI2IDUiLz48dGV4dCB4PSI3NSIgeT0iMjI2IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE2IiBmaWxsPSIjMzkyNTRmIj4wLjI1PC90ZXh0Pjx0ZXh0IHg9IjI1MCIgeT0iMzA1IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE2IiBmaWxsPSIjMzkyNTRmIj4wLjI1PC90ZXh0PjxwYXRoIGQ9Ik0xMDAgMTYwIEw3MDAgMTYwIiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIiBzdHJva2UtZGFzaGFycmF5PSI2IDUiLz48dGV4dCB4PSI3NSIgeT0iMTY2IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE2IiBmaWxsPSIjMzkyNTRmIj4wLjU8L3RleHQ+PHRleHQgeD0iNDAwIiB5PSIzMDUiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTYiIGZpbGw9IiMzOTI1NGYiPjAuNTwvdGV4dD48cGF0aCBkPSJNMTAwIDEwMCBMNzAwIDEwMCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIgc3Ryb2tlLWRhc2hhcnJheT0iNiA1Ii8+PHRleHQgeD0iNzUiIHk9IjEwNiIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNiIgZmlsbD0iIzM5MjU0ZiI+MC43NTwvdGV4dD48dGV4dCB4PSI1NTAiIHk9IjMwNSIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNiIgZmlsbD0iIzM5MjU0ZiI+MC43NTwvdGV4dD48cGF0aCBkPSJNMTAwIDQwIEw3MDAgNDAiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiIHN0cm9rZS1kYXNoYXJyYXk9IjYgNSIvPjx0ZXh0IHg9Ijc1IiB5PSI0NiIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNiIgZmlsbD0iIzM5MjU0ZiI+MS4wPC90ZXh0Pjx0ZXh0IHg9IjcwMCIgeT0iMzA1IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE2IiBmaWxsPSIjMzkyNTRmIj4xLjA8L3RleHQ+PHBhdGggZD0iTTEwMCA0MCBMNzAwIDI4MCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIgc3Ryb2tlLWRhc2hhcnJheT0iNiA1Ii8+PHBhdGggZD0iTTEwMCAyODAgTDcwMCA0MCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIgc3Ryb2tlLWRhc2hhcnJheT0iNiA1Ii8+PHBhdGggZD0iTTEwMCA0MCBMNDAwIDE2MCBMNzAwIDQwIiBmaWxsPSJub25lIiBzdHJva2U9IiMzOTI1NGYiIHN0cm9rZS13aWR0aD0iNSIvPjxjaXJjbGUgY3g9IjQwMCIgY3k9IjE2MCIgcj0iNyIgZmlsbD0iIzcyNTM5YyIvPjx0ZXh0IHg9IjUxMCIgeT0iMTUwIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIwIiBmaWxsPSIjMzkyNTRmIj5taW5pbXVtID0gMC41PC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iMzM1IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5xKFMpPC90ZXh0Pjx0ZXh0IHg9IjE3MCIgeT0iMjMiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTgiIGZpbGw9IiMzOTI1NGYiPldvcnN0LWNhc2UgZXJyb3I8L3RleHQ+PHBhdGggZD0iTTQwMCAxNjAgVjI4MCBNMTAwIDE2MCBINDAwIiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS1kYXNoYXJyYXk9IjQgNSIgZmlsbD0ibm9uZSIvPjwvc3ZnPg==)
Figure 6. Exact binary minimax. For non-empty disjoint optimal sets and a common distribution, the displayed curve assumes q(S)+q(T)=1. Its minimum is 1/2. Mass outside the two sets cannot improve the bound.
The mathematical arguments developed so far identify conditions of evidential sufficiency and limitations of representation. Their formal verification introduces a further question: how can we establish that the stated conclusions follow from their precise assumptions? The next chapter examines the role of Lean 4 in checking these formal relationships and the limits of what successful verification establishes.
How should the mathematical results on AI justification be read?
The following sequence connects the definitions, countermodels, analytic arguments and formal theorems without changing the original chapter navigation.
Selection countermodel and formal definitions
Selection countermodel: formal source
DP implies RC
Contrapositive
Unresolved comparison blocks GDP
Repeated selection: conditional argument
Non-vacuous warrant
Weak optimality from valid bounds
MIN/MAX equivalence
Value-valued observational obstruction
Propositional collision hypothesis
Binary minimax
Contextual universal minimality
Semantic transfer: negative and positive
Formal Verification and Reproducibility
05. How can mathematical claims about AI decision-making be formally verified?
Mathematical justification requires distinguishing the formulation of a scientific proposition from the formal verification of its mathematical representation.
A scientific claim is ordinarily expressed in natural language, mathematical notation or both. Formal verification requires translating the relevant mathematical content into a precisely defined formal language in which the assumptions, objects, relations and conclusions can be checked.
This process introduces an important obligation: the formal statement must faithfully represent the mathematical proposition that the research intends to establish.
A proof assistant can verify that a formal derivation satisfies the rules of its logical environment. However, successful verification does not independently establish that the formalised statement captures every aspect of the intended scientific interpretation.
Lean 4 provides a rigorous environment for defining mathematical structures and checking proofs. Its significance lies in making formal dependencies explicit and allowing mathematical derivations to be examined through reproducible source code.
The RC–DP research includes four original Lean sources with documented successful compilation records. These records provide evidence concerning the corresponding formal statements under the recorded toolchain and dependencies.
They do not, by themselves, establish that every scientific interpretation of those statements is correct, that the results are mathematically original or that their assumptions apply to arbitrary external systems.
A rigorous evaluation must therefore distinguish the mathematical proposition, its Lean formalisation, the evidence of successful verification and the interpretation attributed to the result.
The following sources are presented with their formal statements, assumptions and available verification records so that these relationships can be examined explicitly.
What does Lean 4 verify about algorithmic justification?
Formal verification provides a means of examining mathematical reasoning at a level of precision that is difficult to achieve through informal exposition alone.
In Lean 4, mathematical objects, definitions, hypotheses and propositions are expressed within a formal logical environment. A successful proof establishes that the specified proposition can be derived under the relevant assumptions and the rules accepted by that environment.
The significance of this process is not merely that a source file compiles. It is that the mathematical dependencies of the formal statement can be made explicit and subjected to systematic examination.
Nevertheless, several distinct questions remain.
First, does the formal statement accurately represent the intended mathematical proposition?
Second, are the hypotheses appropriate for the scientific interpretation being proposed?
Third, does the proof depend on additional axioms, imported results or assumptions whose significance must be disclosed?
Fourth, does the mathematical result establish the conclusion attributed to it in the surrounding academic text?
Finally, has the verification been reproduced using the relevant source files, dependencies and toolchain?
These questions cannot be answered solely by observing a successful compilation message.
The formal sources associated with RC–DP therefore serve two complementary purposes. They provide machine-checkable mathematical statements, and they make it possible to examine the relationship between those statements and the scientific claims developed in the publication.
This distinction is particularly important for research concerning algorithmic justification. A formally verified theorem about the conditions of demonstrated preference does not automatically establish that an arbitrary deployed AI system satisfies those conditions.
Similarly, a theorem concerning semantic representations does not automatically certify the adequacy of a particular implementation.
Formal verification establishes the derivability of the stated propositions within their formal environments. The scientific interpretation of those propositions remains a separate obligation, examined in the concluding synthesis of the research.
Explore the Lean 4 proofs and verification records
Four Lean source files have documented successful compilations using Lean 4.30.0 and, where required, Mathlib v4.30.0. Each compilation returned exit code zero. The source files and their SHA-256 digests can be inspected alongside the execution logs. Successful compilation establishes that Lean accepted the formal proofs; it does not establish that every mathematical claim on this website has been formalised or that the assumptions hold in a particular application.
All four sources compiled successfully. Of the 25 audited theorems, 19 have no axiom dependencies and six depend on standard axioms. None of the audit results reports a dependency on sorryAx.
Execution register · Lean toolchain · Project configuration · Dependency manifest · Original evidence ZIP
Can an AI system demonstrate preference merely by selecting an alternative?
A choice identifies the action selected, but does not necessarily reveal the evidence needed to justify it. The formal countermodel shows that selection can occur without demonstrated preference.
Recorded compilation: successful in Colab. Expand the proof to examine the mathematical statement, original Lean source and compilation records.
<details open>
<summary>01. Selection, resolved comparison and demonstrated preference Formal proof and verification evidence</summary>

For the fixed model of history h and comparison standard C, with alternatives a and b:
Scientific question. Can an AI system demonstrate preference merely by selecting an alternative?
Reasoned answer. No. A countermodel can satisfy the selection predicate without supplying an admissible certificate that resolves the comparison in favour of the chosen alternative. The implication therefore fails in the stated semantics.
Mathematical formalisation of the answer. Logical non-entailment
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msub><mi mathvariant="normal">Selected</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo><mo>⊭</mo><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
Selectedₕ(b): The proposition that the fixed model records b as selected; in Lean this is M.selected b and does not entail comparative superiority.
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
⊭: Semantic non-entailment relative to the stated class of models: a countermodel satisfies the premise but not the conclusion.
Mathematical interpretation. There is an admissible model in which b is selected but its preference over a is not demonstrated. This does not deny that some selections are justified.
Mathematical status and justification
Non-entailment; RCDPPaper.selection_insufficient
The existential countermodel refutes the universal entailment. It does not assert that selection and demonstrated preference are mutually exclusive.
Conceptual reading. No. A countermodel can satisfy the selection predicate without supplying an admissible certificate that resolves the comparison in favour of the chosen alternative. The implication therefore fails in the stated semantics.
Philosophical conclusion — Action without demonstrated preference
Question. Does selecting an action demonstrate its preference?
Reasoned answer. An agent may have to act before a comparison is resolved. Necessity of action does not retrospectively establish that its choice was superior. RC–DP makes room for practical decisions under uncertainty without treating them as demonstrations.
Epistemological implications. The operational fact of execution must be separated from the semantic status of the comparison.
Ethical implications. Urgency may justify a procedure for acting, but accountability requires acknowledging the uncertainty that remains.
Limits of the conclusion. The result does not prohibit action under uncertainty.
An explicit counterexample shows that selection can occur without demonstrated preference. This does not mean that preference is absent in every selection.
Scientific question. Does an AI system’s demonstrated preference require a resolved comparison?
Reasoned answer. Yes, under the RC–DP definitions. A demonstrated preference requires a resolution favouring the candidate; consequently the comparison must be resolved. Resolution alone need not establish DP: the recognised outcome may be tie, disprefers or other. Numerical or external superiority requires additional semantic assumptions.
Mathematical formalisation of the answer. Necessary condition
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>⇒</mo><msubsup><mi mathvariant="normal">RC</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
RCₕᶜ(b,a): Resolved Comparison: an available admissible certificate for (b,a) has some recognised outcome, which need not favour b.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
Mathematical interpretation. DP requires a resolved comparison in the formal model; the favourable outcome is not by itself a proof of numerical or external superiority.
Mathematical status and justification
Lemma; RCDPPaper.Model.dp_implies_rc
Unfold DP: there exists a certificate κ in Cert(h), admissible under C for (b,a), whose resolution is prefers. The same κ and the outcome prefers witness RC. No converse follows: RC may have a tie, disprefers or other recognised outcome.
Conceptual reading. Yes, under the RC–DP definitions. A demonstrated preference requires a resolution favouring the candidate; consequently the comparison must be resolved. Resolution alone need not establish DP: the recognised outcome may be tie, disprefers or other. Numerical or external superiority requires additional semantic assumptions.
Philosophical conclusion — Resolution and reasons
Question. Can preference be demonstrated without resolving the comparison?
Reasoned answer. Resolving a comparison is a necessary step towards demonstrated preference, but resolution can also yield a tie or a result favouring the other alternative. The existence of a comparison is not equivalent to a particular comparative conclusion.
Epistemological implications. The content of a certificate matters as much as its existence: it must establish the relevant direction under the declared standard.
Ethical implications. An explanation should disclose what was compared and what the comparison actually established.
Limits of the conclusion. Resolution is necessary, not sufficient, under the RC–DP definitions.
Scientific question. Can an AI system demonstrate preference when the relevant comparison is unresolved?
Reasoned answer. No, under the adopted definitions. Since demonstrated preference requires resolution, absence of resolution excludes demonstrated preference. It does not establish that the candidate is inferior.
Mathematical formalisation of the answer. Necessary condition by contraposition
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mo>¬</mo><msubsup><mi mathvariant="normal">RC</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>⇒</mo><mo>¬</mo><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
RCₕᶜ(b,a): Resolved Comparison: an available admissible certificate for (b,a) has some recognised outcome, which need not favour b.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
Mathematical interpretation. An unresolved comparison cannot support demonstrated preference under these definitions.
Mathematical status and justification
Contrapositive; RCDPPaper.Model.not_rc_not_dp
Assume ¬RC and suppose DP. The preceding lemma yields RC, a contradiction. This proves ¬DP, not a demonstrated preference for a over b.
Conceptual reading. No, under the adopted definitions. Since demonstrated preference requires resolution, absence of resolution excludes demonstrated preference. It does not establish that the candidate is inferior.
Philosophical conclusion — Unresolved is not false
Question. Does unresolved comparison mean the chosen action is wrong?
Reasoned answer. An unresolved comparison leaves a question of warrant open. It does not show that the selected alternative is inferior. Conflating failure to establish a proposition with establishing its negation turns a limitation of inquiry into a claim about reality.
Epistemological implications. The semantic status of a proposition and the operational success of a verifier must remain distinct.
Ethical implications. In decisions about persons, missing evidence should not silently become evidence against them.
Limits of the conclusion. An unresolved outcome is not itself a counterexample.
Scientific question. Can an AI system establish global demonstrated preference while a competitor remains unresolved?
Reasoned answer. No, within the declared admissible set. Global demonstrated preference requires the relevant comparisons to be resolved in favour of the candidate. An unresolved competitor blocks that global attribution without proving the candidate suboptimal.
Mathematical formalisation of the answer. Obstruction to global demonstrated preference
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msubsup><mi mathvariant="normal">URCne</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>)</mo><mo>⇒</mo><mo>¬</mo><msubsup><mi mathvariant="normal">GDP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>)</mo></mrow></math>
Where:
A: The type of alternatives in the fixed formal model M : Model A K; it is not restricted to the available subset A(s).
h: The computational history or information state fixed implicitly in M; the indexed predicates are evaluated within that same model, rather than receiving h as a separate Lean argument.
C: The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
b: The candidate alternative in A whose selection or comparative status is investigated; the formal comparison predicates do not themselves require b to be available or selected.
a: The reference alternative in A against which b is evaluated in the ordered comparison (b,a).
Selectedₕ(b): The proposition that the fixed model records b as selected; in Lean this is M.selected b and does not entail comparative superiority.
DPₕᶜ(b,a): Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
RCₕᶜ(b,a): Resolved Comparison: an available admissible certificate for (b,a) has some recognised outcome, which need not favour b.
s: The decision state represented implicitly in M through its avail predicate; no independent state parameter occurs in the Lean definitions.
A(s): The subset of alternatives a in A for which M.avail a holds in the fixed model.
GDPₕᶜ(b): Global Demonstrated Preference: DP holds for every available competitor distinct from b. It may be vacuously true and does not assert availability or selection of b.
URCneₕᶜ(b): Existence of an available alternative distinct from b for which RC does not hold; it is an existential claim, not the assertion that every comparison is unresolved.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∈: Set membership, restricting a quantified variable to the specified domain.
∖ {b}: Set difference removing the candidate b from the available alternatives; the quantifier ranges only over distinct competitors.
Mathematical interpretation. One unresolved available competitor distinct from b blocks GDP. GDP alone does not assert availability or selection of b and can be vacuous.
Mathematical status and justification
Corollary; RCDPPaper.Model.urc_blocks_gdp
GDP means DP for every available competitor distinct from b. A witness a of unresolved comparison would, under GDP, satisfy DP and hence RC, contradicting ¬RC. The existential premise excludes an empty competitor set. GDP itself does not imply selection or availability of b.
Conceptual reading. No, within the declared admissible set. Global demonstrated preference requires the relevant comparisons to be resolved in favour of the candidate. An unresolved competitor blocks that global attribution without proving the candidate suboptimal.
Philosophical conclusion — The scope of global judgement
Question. Can a global preference be established while a required comparison remains unresolved?
Reasoned answer. A claim of global preference ranges over the relevant alternatives. A comparison that remains unresolved prevents the stronger attribution even when every completed comparison favours the selected option. The scope of the conclusion must match the scope of its grounds.
Epistemological implications. Universal claims require warrant for their declared domain; successful local comparisons do not automatically provide it.
Ethical implications. The choice of which alternatives count is itself open to scrutiny, particularly when omitted options affect persons.
Limits of the conclusion. The result concerns the stated global preference definition, not every notion of optimality.
These relations follow from the definitions of resolved comparison and demonstrated preference. Global demonstrated preference requires a demonstrated preference over every other admissible alternative. If there are no such alternatives, the condition holds vacuously; it does not itself establish that the candidate is available or selected.
Compilation: PASS · Exit 0 · 1.6 s · 11 axiom reports
SHA-256: `b6603fd5dc8af5d0dd1dc6dc428901f8a447a6121fdfb2296a792c1eb6ac33c6`
Original Lean source · Compiler output and axiom audit log
RC–DP · FORMAL VERIFICATION
Selection and Demonstrated Preference
RCDP_Paper.lean  
Original mathematical proof · Lean 4
<details open>
<summary>⌘  Explore the Lean proof</summary>

```lean
/-!
RCDP_Paper.lean -- Lean 4 core, sin Mathlib, sin sorry/axiom/native_decide.
Formalizacion de "What does an Algorithmic Choice demonstrate?" (Valenzuela, 2026).
Status: NOT compiled.

Cubre: Defs 4.1-4.6 (Selected, RC, DP, GDP, URC), Lema 5.1, Prop 5.2, Cor 5.4-5.6,
no-implicaciones 6.1-6.5 (contramodelos explicitos) y Teorema 7.1.
NO cubre: Cor 5.7 (cardinalidad; necesita conjuntos finitos) ni Teorema 7.3
(minimax; necesita probabilidad real). Ninguno se presenta como formalizado aqui.

Especializacion declarada: los resultados recognizados son Outcome = prefers | disprefers |
tie | other, con `prefers` jugando el papel de "b ≻_C a". El informacion-estado h queda fijo
(implicito) en el modelo.
-/
namespace RCDPPaper

inductive Outcome where
  | prefers | disprefers | tie | other

/-- Estado de informacion h + estandar de comparacion C + instancia (para A*). -/
structure Model (A K : Type) where
  avail    : A → Prop                   -- A(s)
  Cert     : K → Prop                   -- Cert(h)
  selected : A → Prop                   -- Selected_h
  visits   : A → Nat                    -- traza de visitas
  rejected : A → Prop                   -- certificado explicito de rechazo
  opt      : A → Prop                   -- A*(I)
  adm      : K → A → A → Prop           -- Adm_C(κ; h, b, a)
  resolve  : K → A → A → Option Outcome -- Resolve_C (parcial)

namespace Model
variable {A K : Type} (M : Model A K)

def RC (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ ∃ o, M.resolve κ b a = some o

def DP (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ M.resolve κ b a = some Outcome.prefers

def GDP (b : A) : Prop := ∀ a, M.avail a → a ≠ b → M.DP b a

def URCne (b : A) : Prop := ∃ a, M.avail a ∧ a ≠ b ∧ ¬ M.RC b a

def IncompleteCoverage : Prop := ∃ a, M.avail a ∧ M.visits a = 0

/-- Lema 5.1: DP ⊆ RC. -/
theorem dp_implies_rc {b a : A} (h : M.DP b a) : M.RC b a := by
  unfold DP at h
  unfold RC
  obtain ⟨κ, hc, ha, hr⟩ := h
  exact ⟨κ, hc, ha, Outcome.prefers, hr⟩

/-- Prop 5.2 (modus tollens sobre el lema). -/
theorem not_rc_not_dp {b a : A} (h : ¬ M.RC b a) : ¬ M.DP b a :=
  fun hd => h (M.dp_implies_rc hd)

/-- Cor 5.4. -/
theorem selected_not_dp {b a : A} (hs : M.selected b) (h : ¬ M.RC b a) :
    M.selected b ∧ ¬ M.DP b a :=
  ⟨hs, M.not_rc_not_dp h⟩

/-- Cor 5.5: una alternativa sin resolver bloquea la preferencia global. -/
theorem urc_blocks_gdp {b : A} (hu : M.URCne b) : ¬ M.GDP b := by
  intro hg
  unfold GDP at hg
  unfold URCne at hu
  obtain ⟨a, hav, hne, hnr⟩ := hu
  exact M.not_rc_not_dp hnr (hg a hav hne)

/-- Cor 5.6: la preferencia global exige resolucion completa. -/
theorem gdp_requires_resolution {b : A} (hg : M.GDP b) : ¬ M.URCne b :=
  fun hu => M.urc_blocks_gdp hu hg

/-- Ejemplo 9.4: caso positivo. -/
theorem positive_case {b a : A} (κ : K) (hc : M.Cert κ) (ha : M.adm κ b a)
    (hr : M.resolve κ b a = some Outcome.prefers) : M.DP b a := by
  unfold DP
  exact ⟨κ, hc, ha, hr⟩

end Model

/-! ## Seccion 6: no-implicaciones semanticas (contramodelos del Apendice B) -/

def noEvidence : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.1 (B1): seleccion sin preferencia demostrada. -/
theorem selection_insufficient :
    ∃ M : Model Bool Unit, M.selected true ∧ ¬ M.DP true false := by
  refine ⟨noEvidence, rfl, ?_⟩
  intro h
  unfold Model.DP at h
  obtain ⟨κ, hc, _⟩ := h
  exact hc

def boundModel : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => True
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => some Outcome.prefers

/-- Prop 6.2 (B2): no visitada pero resuelta. -/
theorem unvisited_but_resolved :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ M.RC true false := by
  refine ⟨boundModel, rfl, ?_⟩
  unfold Model.RC
  exact ⟨(), True.intro, True.intro, Outcome.prefers, rfl⟩

/-- Prop 6.3 (B3): no visitada pero no rechazada. -/
theorem unvisited_not_rejected :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ ¬ M.rejected false :=
  ⟨noEvidence, rfl, fun h => h⟩

/-- Prop 6.4 (B4): el maximizador local no es optimo estrategico. -/
theorem local_max_not_optimal :
    ∃ (Es : Bool → Nat) (O : Bool → Prop) (a : Bool),
      (∀ x, Es x ≤ Es a) ∧ ¬ O a :=
  ⟨fun _ => 0, fun x => x = true, false, fun _ => Nat.le_refl _,
   fun h => by
     have h' : false = true := h
     cases h'⟩

def partialCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun x => cond x 1 0
  rejected := fun _ => False
  opt      := fun x => x = true
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

def fullCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 1
  rejected := fun _ => False
  opt      := fun x => x = false
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.5 (B5): cobertura incompleta sin error estrategico. -/
theorem incomplete_not_error :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ M.IncompleteCoverage ∧ M.opt b := by
  refine ⟨partialCoverage, true, rfl, ?_, rfl⟩
  unfold Model.IncompleteCoverage
  exact ⟨false, True.intro, rfl⟩

/-- Prop 6.5 (B6): cobertura completa con error estrategico. -/
theorem complete_not_correct :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ ¬ M.IncompleteCoverage ∧ ¬ M.opt b := by
  refine ⟨fullCoverage, true, rfl, ?_, ?_⟩
  · intro h
    unfold Model.IncompleteCoverage at h
    obtain ⟨a, _, hv⟩ := h
    have h10 : (1 : Nat) = 0 := hv
    exact absurd h10 (by decide)
  · intro h
    have h' : true = false := h
    cases h'

/-! ## Seccion 7: Teorema 7.1 (no identificabilidad) -/

def UBAI {I A : Type} (opt : I → A → Prop) (compat : I → Prop) : Prop :=
  ∃ x, ∀ i, compat i → opt i x

theorem nonidentifiability {I A : Type} (opt : I → A → Prop) (compat : I → Prop)
    (im ip : I) (hm : compat im) (hp : compat ip)
    (hdisj : ∀ x, ¬ (opt im x ∧ opt ip x)) :
    ¬ UBAI opt compat := by
  intro h
  unfold UBAI at h
  obtain ⟨x, hx⟩ := h
  exact hdisj x ⟨hx im hm, hx ip hp⟩

#print axioms Model.dp_implies_rc
#print axioms Model.not_rc_not_dp
#print axioms Model.urc_blocks_gdp
#print axioms Model.gdp_requires_resolution
#print axioms selection_insufficient
#print axioms unvisited_but_resolved
#print axioms unvisited_not_rejected
#print axioms local_max_not_optimal
#print axioms incomplete_not_error
#print axioms complete_not_correct
#print axioms nonidentifiability

end RCDPPaper
```

</details>
▣ Copy Lean sourceRCDP_Paper.lean (embedded in original HTML)RCDP_Paper.lean.log (embedded in original HTML)
<details open>
<summary>◎  Verify SHA-256 integrity</summary>

SHA-256 computed from the original ZIP member:
`b6603fd5dc8af5d0dd1dc6dc428901f8a447a6121fdfb2296a792c1eb6ac33c6`
Compare the downloaded file using sha256sum or PowerShell Get-FileHash.
Check embedded source
</details>
Reproduce the proof
Lean Online · Google Colab
Verification provenance: Original source and historical compilation log match the repository byte for byte. The archived log reports exit 0. No new compilation was performed in this review.
Complete original Lean source
The source code is reproduced without alteration. Any earlier verification status mentioned in its comments is superseded by the accompanying compilation log for this source.
Copy Lean code
```lean
/-!
RCDP_Paper.lean -- Lean 4 core, sin Mathlib, sin sorry/axiom/native_decide.
Formalizacion de "What does an Algorithmic Choice demonstrate?" (Valenzuela, 2026).
Status: NOT compiled.

Cubre: Defs 4.1-4.6 (Selected, RC, DP, GDP, URC), Lema 5.1, Prop 5.2, Cor 5.4-5.6,
no-implicaciones 6.1-6.5 (contramodelos explicitos) y Teorema 7.1.
NO cubre: Cor 5.7 (cardinalidad; necesita conjuntos finitos) ni Teorema 7.3
(minimax; necesita probabilidad real). Ninguno se presenta como formalizado aqui.

Especializacion declarada: los resultados recognizados son Outcome = prefers | disprefers |
tie | other, con `prefers` jugando el papel de "b ≻_C a". El informacion-estado h queda fijo
(implicito) en el modelo.
-/
namespace RCDPPaper

inductive Outcome where
  | prefers | disprefers | tie | other

/-- Estado de informacion h + estandar de comparacion C + instancia (para A*). -/
structure Model (A K : Type) where
  avail    : A → Prop                   -- A(s)
  Cert     : K → Prop                   -- Cert(h)
  selected : A → Prop                   -- Selected_h
  visits   : A → Nat                    -- traza de visitas
  rejected : A → Prop                   -- certificado explicito de rechazo
  opt      : A → Prop                   -- A*(I)
  adm      : K → A → A → Prop           -- Adm_C(κ; h, b, a)
  resolve  : K → A → A → Option Outcome -- Resolve_C (parcial)

namespace Model
variable {A K : Type} (M : Model A K)

def RC (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ ∃ o, M.resolve κ b a = some o

def DP (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ M.resolve κ b a = some Outcome.prefers

def GDP (b : A) : Prop := ∀ a, M.avail a → a ≠ b → M.DP b a

def URCne (b : A) : Prop := ∃ a, M.avail a ∧ a ≠ b ∧ ¬ M.RC b a

def IncompleteCoverage : Prop := ∃ a, M.avail a ∧ M.visits a = 0

/-- Lema 5.1: DP ⊆ RC. -/
theorem dp_implies_rc {b a : A} (h : M.DP b a) : M.RC b a := by
  unfold DP at h
  unfold RC
  obtain ⟨κ, hc, ha, hr⟩ := h
  exact ⟨κ, hc, ha, Outcome.prefers, hr⟩

/-- Prop 5.2 (modus tollens sobre el lema). -/
theorem not_rc_not_dp {b a : A} (h : ¬ M.RC b a) : ¬ M.DP b a :=
  fun hd => h (M.dp_implies_rc hd)

/-- Cor 5.4. -/
theorem selected_not_dp {b a : A} (hs : M.selected b) (h : ¬ M.RC b a) :
    M.selected b ∧ ¬ M.DP b a :=
  ⟨hs, M.not_rc_not_dp h⟩

/-- Cor 5.5: una alternativa sin resolver bloquea la preferencia global. -/
theorem urc_blocks_gdp {b : A} (hu : M.URCne b) : ¬ M.GDP b := by
  intro hg
  unfold GDP at hg
  unfold URCne at hu
  obtain ⟨a, hav, hne, hnr⟩ := hu
  exact M.not_rc_not_dp hnr (hg a hav hne)

/-- Cor 5.6: la preferencia global exige resolucion completa. -/
theorem gdp_requires_resolution {b : A} (hg : M.GDP b) : ¬ M.URCne b :=
  fun hu => M.urc_blocks_gdp hu hg

/-- Ejemplo 9.4: caso positivo. -/
theorem positive_case {b a : A} (κ : K) (hc : M.Cert κ) (ha : M.adm κ b a)
    (hr : M.resolve κ b a = some Outcome.prefers) : M.DP b a := by
  unfold DP
  exact ⟨κ, hc, ha, hr⟩

end Model

/-! ## Seccion 6: no-implicaciones semanticas (contramodelos del Apendice B) -/

def noEvidence : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.1 (B1): seleccion sin preferencia demostrada. -/
theorem selection_insufficient :
    ∃ M : Model Bool Unit, M.selected true ∧ ¬ M.DP true false := by
  refine ⟨noEvidence, rfl, ?_⟩
  intro h
  unfold Model.DP at h
  obtain ⟨κ, hc, _⟩ := h
  exact hc

def boundModel : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => True
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => some Outcome.prefers

/-- Prop 6.2 (B2): no visitada pero resuelta. -/
theorem unvisited_but_resolved :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ M.RC true false := by
  refine ⟨boundModel, rfl, ?_⟩
  unfold Model.RC
  exact ⟨(), True.intro, True.intro, Outcome.prefers, rfl⟩

/-- Prop 6.3 (B3): no visitada pero no rechazada. -/
theorem unvisited_not_rejected :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ ¬ M.rejected false :=
  ⟨noEvidence, rfl, fun h => h⟩

/-- Prop 6.4 (B4): el maximizador local no es optimo estrategico. -/
theorem local_max_not_optimal :
    ∃ (Es : Bool → Nat) (O : Bool → Prop) (a : Bool),
      (∀ x, Es x ≤ Es a) ∧ ¬ O a :=
  ⟨fun _ => 0, fun x => x = true, false, fun _ => Nat.le_refl _,
   fun h => by
     have h' : false = true := h
     cases h'⟩

def partialCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun x => cond x 1 0
  rejected := fun _ => False
  opt      := fun x => x = true
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

def fullCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 1
  rejected := fun _ => False
  opt      := fun x => x = false
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.5 (B5): cobertura incompleta sin error estrategico. -/
theorem incomplete_not_error :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ M.IncompleteCoverage ∧ M.opt b := by
  refine ⟨partialCoverage, true, rfl, ?_, rfl⟩
  unfold Model.IncompleteCoverage
  exact ⟨false, True.intro, rfl⟩

/-- Prop 6.5 (B6): cobertura completa con error estrategico. -/
theorem complete_not_correct :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ ¬ M.IncompleteCoverage ∧ ¬ M.opt b := by
  refine ⟨fullCoverage, true, rfl, ?_, ?_⟩
  · intro h
    unfold Model.IncompleteCoverage at h
    obtain ⟨a, _, hv⟩ := h
    have h10 : (1 : Nat) = 0 := hv
    exact absurd h10 (by decide)
  · intro h
    have h' : true = false := h
    cases h'

/-! ## Seccion 7: Teorema 7.1 (no identificabilidad) -/

def UBAI {I A : Type} (opt : I → A → Prop) (compat : I → Prop) : Prop :=
  ∃ x, ∀ i, compat i → opt i x

theorem nonidentifiability {I A : Type} (opt : I → A → Prop) (compat : I → Prop)
    (im ip : I) (hm : compat im) (hp : compat ip)
    (hdisj : ∀ x, ¬ (opt im x ∧ opt ip x)) :
    ¬ UBAI opt compat := by
  intro h
  unfold UBAI at h
  obtain ⟨x, hx⟩ := h
  exact hdisj x ⟨hx im hm, hx ip hp⟩

#print axioms Model.dp_implies_rc
#print axioms Model.not_rc_not_dp
#print axioms Model.urc_blocks_gdp
#print axioms Model.gdp_requires_resolution
#print axioms selection_insufficient
#print axioms unvisited_but_resolved
#print axioms unvisited_not_rejected
#print axioms local_max_not_optimal
#print axioms incomplete_not_error
#print axioms complete_not_correct
#print axioms nonidentifiability

end RCDPPaper
```
<details open>
<summary>Axiom audit results</summary>

```text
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
```

</details>

</details>
How much information must an AI representation preserve for exact verification?
An exact representation must preserve every distinction that matters to the property being verified. A minimal representation must also avoid distinguishing cases that are semantically equivalent.
Recorded compilation: successful in Colab. Expand the proof to examine the mathematical statement, original Lean source and compilation records.
<details open>
<summary>02. Representation adequacy and universal minimality Formal proof and verification evidence</summary>

Scientific question. What makes an AI evidential representation universally minimal?
Reasoned answer. Under the stated domain and type assumptions, adequacy preserves every distinction relevant to the semantics, while parsimony avoids separating semantically equivalent cases. Together they characterise the specified notion of universal minimality.
Mathematical formalisation of the answer. Characterisation
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">UnivMinimal</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>⇔</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>(</mo><mi mathvariant="normal">Adequate</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>∧</mo><mi mathvariant="normal">Parsimonious</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
Q: The nonempty type of cases (Lean assumption [Nonempty Q]); this supplies a default case when extending a factor map outside the image of a competitor.
𝒞: The type of contexts C in Lean; each context specifies one semantic judgement. The competing representation codomains range over the same universe as this type.
c: An arbitrary context in 𝒞.
q₁: The first case of type Q in the comparison of semantic profiles.
q₂: The second case of type Q, compared with q₁ across every context.
q: An arbitrary case of type Q.
W:𝒞→Q→Prop: The contextual semantic predicate assigning a proposition to each context and case; it is a parameter of the theorem, independent of the candidate representation.
W(c,q): The proposition expressing the semantic judgement for case q in context c.
R: The codomain of the candidate representation r; its universe may differ from that of the contexts.
r:Q→R: The candidate representation, evaluated for exactness and universal factorisation relative to W.
SemEq_W(q₁,q₂): Contextual semantic equivalence: W(c,q₁) and W(c,q₂) are logically equivalent for every c.
Adequate(W,r): Equality of r values implies contextual semantic equivalence for all pairs of cases.
Parsimonious(W,r): Contextual semantic equivalence implies equality of r values for all pairs of cases.
UnivMinimal(W,r): Exactness of r and factorisation of r through every exact competitor O whose codomain lies in the context universe.
Exact(W,r): Existence of a propositional classifier V with V(c,r(q)) logically equivalent to W(c,q) for every context and case.
V:𝒞→R→Prop: A propositional classifier; existence does not imply a computable Boolean decision procedure.
S: The codomain of an exact competitor, in the universe of 𝒞 as required by the Lean definition.
O:Q→S: An arbitrary competing representation satisfying Exact(W,O).
k:S→R: A total factor map recovering r from O; the general existence proof uses classical choice and a default case outside the image of O.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∈: Set membership, restricting a quantified variable to the specified domain.
→: Function type: the domain precedes the arrow and the codomain follows it.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
↔: Logical equivalence of the two propositions, not equality of their syntactic expressions.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
Type_v: The universe of types containing the context type 𝒞 in the Lean formalisation. The quantifier over competitor codomains S is restricted to this universe.
Mathematical interpretation. The abstract criterion assumes a non-empty case domain and the universe restrictions specified in the source. The adequacy and parsimony of the concrete RC–DP representation remain to be established.
Mathematical status and justification
Characterisation; RCDP.univMinimal_iff_obligations
Let Q be non-empty, 𝒞 the context type, W : 𝒞 → Q → Prop and r : Q → R. Define SemEq(q₁,q₂) by ∀ c ∈ 𝒞, W(c,q₁) ↔ W(c,q₂). Adequacy is equality of representations implying SemEq; parsimony is the reverse implication. Universal minimality requires exactness and factorisation through every exact observation O : Q → S with S in the context universe. The reference profile q ↦ (c ↦ W(c,q)) is exact. Factoring through it gives parsimony; exactness gives adequacy. Conversely, equal observations under any exact O imply SemEq and hence equal r values. Classical choice extends the factor map to the entire codomain, using non-emptiness for unused observations. This does not establish adequacy or parsimony of a concrete RC–DP implementation.
What does universal minimality establish, and what remains to be constructed?
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msub><mi mathvariant="normal">SemEq</mi><mrow><mi>W</mi></mrow></msub><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>⇔</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∀</mo><mi>c</mi><mo>∈</mo><mi>𝒞</mi><mo>,</mo><mo>(</mo><mi>W</mi><mo>(</mo><mi>c</mi><mo>,</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>↔</mo><mi>W</mi><mo>(</mo><mi>c</mi><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>(</mo><mi mathvariant="normal">Adequate</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>∧</mo><mi mathvariant="normal">Parsimonious</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>)</mo><mo>⇔</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∀</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>∈</mo><mi>Q</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>(</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>↔</mo><msub><mi mathvariant="normal">SemEq</mi><mrow><mi>W</mi></mrow></msub><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">Exact</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>V</mi><mo>:</mo><mi>𝒞</mi><mo>→</mo><mi>R</mi><mo>→</mo><mi mathvariant="normal">Prop</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∀</mo><mi>c</mi><mo>∈</mo><mi>𝒞</mi><mo>,</mo><mo>∀</mo><mi>q</mi><mo>∈</mo><mi>Q</mi><mo>,</mo><mo>(</mo><mi>V</mi><mo>(</mo><mi>c</mi><mo>,</mo><mi>r</mi><mo>(</mo><mi>q</mi><mo>)</mo><mo>)</mo><mo>↔</mo><mi>W</mi><mo>(</mo><mi>c</mi><mo>,</mo><mi>q</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">Adequate</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>⇔</mo><mo>∀</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>∈</mo><mi>Q</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>(</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>⇒</mo><msub><mi mathvariant="normal">SemEq</mi><mrow><mi>W</mi></mrow></msub><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">Parsimonious</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>⇔</mo><mo>∀</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>∈</mo><mi>Q</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>(</mo><msub><mi mathvariant="normal">SemEq</mi><mrow><mi>W</mi></mrow></msub><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>⇒</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">UnivMinimal</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>⇔</mo><mi mathvariant="normal">Exact</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>∧</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>(</mo><mo>∀</mo><mi>S</mi><mo>:</mo><msub><mi mathvariant="normal">Type</mi><mrow><mi>v</mi></mrow></msub><mo>,</mo><mo>∀</mo><mi>O</mi><mo>:</mo><mi>Q</mi><mo>→</mo><mi>S</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mi mathvariant="normal">Exact</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>O</mi><mo>)</mo><mo>⇒</mo><mo>(</mo><mo>∃</mo><mi>k</mi><mo>:</mo><mi>S</mi><mo>→</mo><mi>R</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∀</mo><mi>q</mi><mo>∈</mo><mi>Q</mi><mo>,</mo><mi>r</mi><mo>(</mo><mi>q</mi><mo>)</mo><mo>=</mo><mi>k</mi><mo>(</mo><mi>O</mi><mo>(</mo><mi>q</mi><mo>)</mo><mo>)</mo><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
Q: The nonempty type of cases (Lean assumption [Nonempty Q]); this supplies a default case when extending a factor map outside the image of a competitor.
𝒞: The type of contexts C in Lean; each context specifies one semantic judgement. The competing representation codomains range over the same universe as this type.
c: An arbitrary context in 𝒞.
q₁: The first case of type Q in the comparison of semantic profiles.
q₂: The second case of type Q, compared with q₁ across every context.
q: An arbitrary case of type Q.
W:𝒞→Q→Prop: The contextual semantic predicate assigning a proposition to each context and case; it is a parameter of the theorem, independent of the candidate representation.
W(c,q): The proposition expressing the semantic judgement for case q in context c.
R: The codomain of the candidate representation r; its universe may differ from that of the contexts.
r:Q→R: The candidate representation, evaluated for exactness and universal factorisation relative to W.
SemEq_W(q₁,q₂): Contextual semantic equivalence: W(c,q₁) and W(c,q₂) are logically equivalent for every c.
Adequate(W,r): Equality of r values implies contextual semantic equivalence for all pairs of cases.
Parsimonious(W,r): Contextual semantic equivalence implies equality of r values for all pairs of cases.
UnivMinimal(W,r): Exactness of r and factorisation of r through every exact competitor O whose codomain lies in the context universe.
Exact(W,r): Existence of a propositional classifier V with V(c,r(q)) logically equivalent to W(c,q) for every context and case.
V:𝒞→R→Prop: A propositional classifier; existence does not imply a computable Boolean decision procedure.
S: The codomain of an exact competitor, in the universe of 𝒞 as required by the Lean definition.
O:Q→S: An arbitrary competing representation satisfying Exact(W,O).
k:S→R: A total factor map recovering r from O; the general existence proof uses classical choice and a default case outside the image of O.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∈: Set membership, restricting a quantified variable to the specified domain.
→: Function type: the domain precedes the arrow and the codomain follows it.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
↔: Logical equivalence of the two propositions, not equality of their syntactic expressions.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
Type_v: The universe of types containing the context type 𝒞 in the Lean formalisation. The quantifier over competitor codomains S is restricted to this universe.
Exactness means existence of V : 𝒞 → R → Prop with V(c,r(q)) ↔ W(c,q). Universal minimality additionally requires factorisation through every exact competitor O : Q → S in the context universe: r(q)=k(O(q)) for some k : S → R. Adequacy is the forward kernel implication; parsimony is its reverse. The semantic profile Sem(W)(q)=W(·,q) supplies an abstract minimal representation by the kernel theorem and propositional extensionality. This is not an executable construction of a finite representation. The theorem uses classical reasoning; concrete RC–DP adequacy and parsimony remain separate obligations.
Sources: exact_Sem, univMinimal_iff_kernel, univMinimal_iff_obligations in RCDP_UniversalMinimality.lean.
Exactness and factorisation. Exact(W,r) means that there exists a propositional classifier V : 𝒞 → R → Prop satisfying V(c,r(q)) ↔ W(c,q) for every context c and case q. UnivMinimal additionally requires that for every exact O : Q → S, with S in the context universe, there exists k : S → R such that r(q)=k(O(q)) for every q. The profile q ↦ (c ↦ W(c,q)) provides abstract existence by propositional and functional extensionality. The general factor map uses classical choice and a nonempty Q to define values outside the image. No effective decision procedure follows.
Formal scope: Exact(W,r) means ∃V : 𝒞 → R → Prop, ∀c,q, V(c,r(q)) ↔ W(c,q). Universal minimality additionally requires, for every exact O : Q → S with S in the context universe, a total factor map k : S → R satisfying r(q)=k(O(q)) for every q. The kernel equivalence displayed here is a characterisation of the two obligations, not an unconditional property of arbitrary r.
Conceptual reading. Under the stated domain and type assumptions, adequacy preserves every distinction relevant to the semantics, while parsimony avoids separating semantically equivalent cases. Together they characterise the specified notion of universal minimality.
Philosophical conclusion — Relevant information and abstraction
Question. Is more information always better?
Reasoned answer. Knowledge does not require preserving every feature of reality. An abstraction can discard details while retaining the distinctions necessary for a particular claim. But what counts as irrelevant depends on the property under investigation.
Epistemological implications. Adequacy and parsimony are relative to a semantic target; a representation adequate for one question may fail for another.
Ethical implications. Reducing a person to a score may be appropriate for a narrow calculation without being adequate for a broader moral judgement.
Limits of the conclusion. Minimality is relative to the specified representation problem, not a universal measure of human relevance.
For a non-empty domain of cases and the type restrictions of the formal theorem, adequacy and parsimony together characterise universal minimality. Whether the concrete RC–DP representation satisfies both conditions remains open. The existence of a logical verifier does not establish that it is decidable or executable.
An exact representation cannot assign the same observation to cases that differ in their semantic verdicts. This establishes the abstract obstruction to exact verification; the separate observational-collision proof has not been independently reproduced.
Compilation: PASS · Exit 0 · 4.1 s · 7 axiom reports
SHA-256: `b3c9e45490dcb0b791c0425334dd34dd59d05cfdf528b01f24054039b08a3a17`
Original Lean source · Compiler output and axiom audit log
RC–DP · FORMAL VERIFICATION
Universal Minimality of Evidential Representations
RCDP_UniversalMinimality.lean  
Original mathematical proof · Lean 4
<details open>
<summary>⌘  Explore the Lean proof</summary>

```lean
/-
  RCDP/UniversalMinimality.lean
  Lean 4, solo núcleo (sin Mathlib). Sin `axiom`, sin `sorry`, sin `native_decide`.
  Único uso de elección: `Classical.choice`, en `univMinimal_iff_kernel`.

  QUÉ DEMUESTRA
  Para una semántica W dada de antemano y CUALQUIER representación r:

      r es universalmente mínima  ↔  r es adecuada  ∧  r es parsimoniosa

  donde las dos condiciones de la derecha solo mencionan a W y a r:
    Adequate     : r no mezcla casos semánticamente distintos      (obligación 4)
    Parsimonious : r no separa casos semánticamente equivalentes   (obligación 5)

  ANTI-CIRCULARIDAD
  * W es un parámetro: ninguna definición ni teorema usa las definiciones de RC–DP.
    Para RC–DP, defina W en un archivo que NO importe nada de RC–DP.
  * No se cuentan máscaras, estados ni dimensiones.
  * `rcdp_universal_semantic_minimality` recibe Adequate y Parsimonious como
    HIPÓTESIS. No las convierta en `axiom`: son las dos obligaciones abiertas.

  ANTI-TAUTOLOGÍA
  * La sección `Toy` demuestra que los predicados discriminan: hay una
    representación exacta pero no mínima, una mínima, y una no exacta.
-/

namespace RCDP

universe u v w

variable {Q : Type u} {C : Type v}

/-! ## 0. Definiciones (sin ninguna referencia a RC–DP) -/

/-- Indistinguibilidad semántica: mismos veredictos en todos los contextos. -/
def SemEq (W : C → Q → Prop) (q₁ q₂ : Q) : Prop :=
  ∀ c, W c q₁ ↔ W c q₂

/-- Exactitud contextual: existe un verificador `V` que solo ve `O q` y acierta `W`. -/
def Exact (W : C → Q → Prop) {R : Type w} (O : Q → R) : Prop :=
  ∃ V : C → R → Prop, ∀ c q, V c (O q) ↔ W c q

/-- Representación semántica de referencia: el perfil de justificación de cada caso.
    Es un objeto de comparación, NO lo que se certifica. -/
def Sem (W : C → Q → Prop) (q : Q) : C → Prop :=
  fun c => W c q

/-- Obligación 4 (adecuación): `r` no mezcla casos semánticamente distintos. -/
def Adequate (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, r q₁ = r q₂ → SemEq W q₁ q₂

/-- Obligación 5 (parsimonia): `r` no separa casos semánticamente equivalentes. -/
def Parsimonious (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, SemEq W q₁ q₂ → r q₁ = r q₂

/-- Minimalidad universal: `M` es exacta y se factoriza a través de TODA
    representación exacta `O` (con valores en `Type v`, el universo de los contextos). -/
def UnivMinimal (W : C → Q → Prop) {R : Type w} (M : Q → R) : Prop :=
  Exact W M ∧
    ∀ (S : Type v) (O : Q → S), Exact W O → ∃ h : S → R, ∀ q, M q = h (O q)

/-! ## 1. Necesidad universal (y su recíproca) — obligaciones 1 y 3 -/

/-- Todo verificador exacto separa los casos que la semántica distingue. -/
theorem exact_necessary {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂ := by
  obtain ⟨V, hV⟩ := h
  intro q₁ q₂ heq c
  calc W c q₁ ↔ V c (O q₁) := (hV c q₁).symm
    _ ↔ V c (O q₂) := by rw [heq]
    _ ↔ W c q₂ := hV c q₂

/-- Recíproca: basta no mezclar casos distintos para tener un verificador exacto. -/
theorem exact_of_kernel {W : C → Q → Prop} {R : Type w} (O : Q → R)
    (h : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂) : Exact W O := by
  refine ⟨fun c r => ∃ q, O q = r ∧ W c q, fun c q => ?_⟩
  constructor
  · rintro ⟨q', hq', hw⟩
    exact (h q' q hq' c).mp hw
  · intro hw
    exact ⟨q, rfl, hw⟩

/-- Límite inferior universal: si la semántica distingue dos casos, toda
    representación exacta también los distingue. -/
theorem lower_bound {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) {q₁ q₂ : Q} (hne : ¬ SemEq W q₁ q₂) : O q₁ ≠ O q₂ :=
  fun heq => hne (exact_necessary h q₁ q₂ heq)

/-- Adecuación equivale a exactitud. -/
theorem adequate_iff_exact (W : C → Q → Prop) {R : Type w} (r : Q → R) :
    Adequate W r ↔ Exact W r :=
  ⟨fun h => exact_of_kernel r h, fun h => exact_necessary h⟩

/-! ## 2. La representación de referencia es exacta -/

theorem exact_Sem (W : C → Q → Prop) : Exact W (Sem W) :=
  ⟨fun c f => f c, fun _ _ => Iff.rfl⟩

theorem sem_eq_iff {W : C → Q → Prop} {q₁ q₂ : Q} :
    Sem W q₁ = Sem W q₂ ↔ SemEq W q₁ q₂ :=
  ⟨fun h c => Iff.of_eq (congrFun h c),
   fun h => funext fun c => propext (h c)⟩

/-! ## 3. Criterio de minimalidad universal -/

/-- `M` es universalmente mínima si y solo si su núcleo coincide con la
    equivalencia semántica. -/
theorem univMinimal_iff_kernel [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (M : Q → R) :
    UnivMinimal W M ↔ ∀ q₁ q₂, M q₁ = M q₂ ↔ SemEq W q₁ q₂ := by
  constructor
  · rintro ⟨hex, huniv⟩ q₁ q₂
    constructor
    · exact exact_necessary hex q₁ q₂
    · intro hs
      obtain ⟨h, hh⟩ := huniv (C → Prop) (Sem W) (exact_Sem W)
      rw [hh q₁, hh q₂, sem_eq_iff.mpr hs]
  · intro hk
    refine ⟨exact_of_kernel M (fun q₁ q₂ h => (hk q₁ q₂).mp h), ?_⟩
    intro S O hO
    obtain ⟨q₀⟩ := (inferInstance : Nonempty Q)
    classical
    refine ⟨fun s => if hs : ∃ q, O q = s then M (Classical.choose hs) else M q₀,
            fun q => ?_⟩
    have hq : ∃ q', O q' = O q := ⟨q, rfl⟩
    show M q = if hs : ∃ q', O q' = O q then M (Classical.choose hs) else M q₀
    rw [dif_pos hq]
    exact ((hk _ _).mpr (exact_necessary hO _ _ (Classical.choose_spec hq))).symm

/-- Las dos obligaciones abiertas de RC–DP, y nada más, caracterizan la minimalidad. -/
theorem univMinimal_iff_obligations [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (r : Q → R) :
    UnivMinimal W r ↔ Adequate W r ∧ Parsimonious W r := by
  rw [univMinimal_iff_kernel W r]
  constructor
  · intro hk
    exact ⟨fun q₁ q₂ h => (hk q₁ q₂).mp h, fun q₁ q₂ hs => (hk q₁ q₂).mpr hs⟩
  · intro ⟨h4, h5⟩ q₁ q₂
    exact ⟨h4 q₁ q₂, h5 q₁ q₂⟩

/-- Teorema objetivo. `rcdp` es la representación OPERACIONAL de RC–DP y `W` la
    semántica INDEPENDIENTE. `adecuacion` y `parsimonia` deben demostrarse para el
    RC–DP concreto; aquí son hipótesis a propósito. -/
theorem rcdp_universal_semantic_minimality [Nonempty Q] (W : C → Q → Prop)
    {R : Type w} (rcdp : Q → R)
    (adecuacion : Adequate W rcdp) (parsimonia : Parsimonious W rcdp) :
    UnivMinimal W rcdp :=
  (univMinimal_iff_obligations W rcdp).mpr ⟨adecuacion, parsimonia⟩

end RCDP

/-! ## 4. No vacuidad: los predicados discriminan -/

namespace Toy
open RCDP

/-- Semántica de juguete: solo importa la primera coordenada. -/
def W (c : Bool) (q : Bool × Bool) : Prop := q.1 = c

/-- `Prod.fst` es universalmente mínima. -/
theorem fst_universally_minimal :
    UnivMinimal W (Prod.fst : Bool × Bool → Bool) := by
  haveI : Nonempty (Bool × Bool) := ⟨(true, true)⟩
  refine (univMinimal_iff_kernel W _).mpr fun q₁ q₂ => ⟨fun h c => ?_, fun hs => ?_⟩
  · simp only [W]
    rw [h]
  · exact Eq.symm ((hs q₁.1).mp rfl)

/-- `id` es exacta (sabe todo)... -/
theorem id_exact : Exact W (id : Bool × Bool → Bool × Bool) :=
  ⟨fun c q => q.1 = c, fun _ _ => Iff.rfl⟩

/-- ...pero NO es parsimoniosa: separa casos semánticamente equivalentes. -/
theorem id_not_parsimonious : ¬ Parsimonious W (id : Bool × Bool → Bool × Bool) := by
  intro h
  have h' := h (true, true) (true, false) (fun c => by simp [W])
  simp at h'

/-- Una representación que olvida demasiado NO es exacta. -/
theorem const_not_exact : ¬ Exact W (fun _ : Bool × Bool => ()) := by
  intro h
  have h' := exact_necessary h (true, true) (false, true) rfl true
  simp [W] at h'

end Toy

/-! ## 5. Comprobación de axiomas (deben salir solo propext/Classical.choice/Quot.sound) -/
#print axioms RCDP.exact_necessary
#print axioms RCDP.exact_of_kernel
#print axioms RCDP.univMinimal_iff_kernel
#print axioms RCDP.rcdp_universal_semantic_minimality
#print axioms Toy.fst_universally_minimal
#print axioms Toy.id_not_parsimonious
#print axioms Toy.const_not_exact
```

</details>
▣ Copy Lean sourceRCDP_UniversalMinimality.lean (embedded in original HTML)RCDP_UniversalMinimality.lean.log (embedded in original HTML)
<details open>
<summary>◎  Verify SHA-256 integrity</summary>

SHA-256 computed from the original ZIP member:
`b3c9e45490dcb0b791c0425334dd34dd59d05cfdf528b01f24054039b08a3a17`
Compare the downloaded file using sha256sum or PowerShell Get-FileHash.
Check embedded source
</details>
Reproduce the proof
Lean Online · Google Colab
Verification provenance: Original source and historical compilation log match the repository byte for byte. The archived log reports exit 0. No new compilation was performed in this review.
Complete original Lean source
The source code is reproduced without alteration. Any earlier verification status mentioned in its comments is superseded by the accompanying compilation log for this source.
Copy Lean code
```lean
/-
  RCDP/UniversalMinimality.lean
  Lean 4, solo núcleo (sin Mathlib). Sin `axiom`, sin `sorry`, sin `native_decide`.
  Único uso de elección: `Classical.choice`, en `univMinimal_iff_kernel`.

  QUÉ DEMUESTRA
  Para una semántica W dada de antemano y CUALQUIER representación r:

      r es universalmente mínima  ↔  r es adecuada  ∧  r es parsimoniosa

  donde las dos condiciones de la derecha solo mencionan a W y a r:
    Adequate     : r no mezcla casos semánticamente distintos      (obligación 4)
    Parsimonious : r no separa casos semánticamente equivalentes   (obligación 5)

  ANTI-CIRCULARIDAD
  * W es un parámetro: ninguna definición ni teorema usa las definiciones de RC–DP.
    Para RC–DP, defina W en un archivo que NO importe nada de RC–DP.
  * No se cuentan máscaras, estados ni dimensiones.
  * `rcdp_universal_semantic_minimality` recibe Adequate y Parsimonious como
    HIPÓTESIS. No las convierta en `axiom`: son las dos obligaciones abiertas.

  ANTI-TAUTOLOGÍA
  * La sección `Toy` demuestra que los predicados discriminan: hay una
    representación exacta pero no mínima, una mínima, y una no exacta.
-/

namespace RCDP

universe u v w

variable {Q : Type u} {C : Type v}

/-! ## 0. Definiciones (sin ninguna referencia a RC–DP) -/

/-- Indistinguibilidad semántica: mismos veredictos en todos los contextos. -/
def SemEq (W : C → Q → Prop) (q₁ q₂ : Q) : Prop :=
  ∀ c, W c q₁ ↔ W c q₂

/-- Exactitud contextual: existe un verificador `V` que solo ve `O q` y acierta `W`. -/
def Exact (W : C → Q → Prop) {R : Type w} (O : Q → R) : Prop :=
  ∃ V : C → R → Prop, ∀ c q, V c (O q) ↔ W c q

/-- Representación semántica de referencia: el perfil de justificación de cada caso.
    Es un objeto de comparación, NO lo que se certifica. -/
def Sem (W : C → Q → Prop) (q : Q) : C → Prop :=
  fun c => W c q

/-- Obligación 4 (adecuación): `r` no mezcla casos semánticamente distintos. -/
def Adequate (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, r q₁ = r q₂ → SemEq W q₁ q₂

/-- Obligación 5 (parsimonia): `r` no separa casos semánticamente equivalentes. -/
def Parsimonious (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, SemEq W q₁ q₂ → r q₁ = r q₂

/-- Minimalidad universal: `M` es exacta y se factoriza a través de TODA
    representación exacta `O` (con valores en `Type v`, el universo de los contextos). -/
def UnivMinimal (W : C → Q → Prop) {R : Type w} (M : Q → R) : Prop :=
  Exact W M ∧
    ∀ (S : Type v) (O : Q → S), Exact W O → ∃ h : S → R, ∀ q, M q = h (O q)

/-! ## 1. Necesidad universal (y su recíproca) — obligaciones 1 y 3 -/

/-- Todo verificador exacto separa los casos que la semántica distingue. -/
theorem exact_necessary {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂ := by
  obtain ⟨V, hV⟩ := h
  intro q₁ q₂ heq c
  calc W c q₁ ↔ V c (O q₁) := (hV c q₁).symm
    _ ↔ V c (O q₂) := by rw [heq]
    _ ↔ W c q₂ := hV c q₂

/-- Recíproca: basta no mezclar casos distintos para tener un verificador exacto. -/
theorem exact_of_kernel {W : C → Q → Prop} {R : Type w} (O : Q → R)
    (h : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂) : Exact W O := by
  refine ⟨fun c r => ∃ q, O q = r ∧ W c q, fun c q => ?_⟩
  constructor
  · rintro ⟨q', hq', hw⟩
    exact (h q' q hq' c).mp hw
  · intro hw
    exact ⟨q, rfl, hw⟩

/-- Límite inferior universal: si la semántica distingue dos casos, toda
    representación exacta también los distingue. -/
theorem lower_bound {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) {q₁ q₂ : Q} (hne : ¬ SemEq W q₁ q₂) : O q₁ ≠ O q₂ :=
  fun heq => hne (exact_necessary h q₁ q₂ heq)

/-- Adecuación equivale a exactitud. -/
theorem adequate_iff_exact (W : C → Q → Prop) {R : Type w} (r : Q → R) :
    Adequate W r ↔ Exact W r :=
  ⟨fun h => exact_of_kernel r h, fun h => exact_necessary h⟩

/-! ## 2. La representación de referencia es exacta -/

theorem exact_Sem (W : C → Q → Prop) : Exact W (Sem W) :=
  ⟨fun c f => f c, fun _ _ => Iff.rfl⟩

theorem sem_eq_iff {W : C → Q → Prop} {q₁ q₂ : Q} :
    Sem W q₁ = Sem W q₂ ↔ SemEq W q₁ q₂ :=
  ⟨fun h c => Iff.of_eq (congrFun h c),
   fun h => funext fun c => propext (h c)⟩

/-! ## 3. Criterio de minimalidad universal -/

/-- `M` es universalmente mínima si y solo si su núcleo coincide con la
    equivalencia semántica. -/
theorem univMinimal_iff_kernel [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (M : Q → R) :
    UnivMinimal W M ↔ ∀ q₁ q₂, M q₁ = M q₂ ↔ SemEq W q₁ q₂ := by
  constructor
  · rintro ⟨hex, huniv⟩ q₁ q₂
    constructor
    · exact exact_necessary hex q₁ q₂
    · intro hs
      obtain ⟨h, hh⟩ := huniv (C → Prop) (Sem W) (exact_Sem W)
      rw [hh q₁, hh q₂, sem_eq_iff.mpr hs]
  · intro hk
    refine ⟨exact_of_kernel M (fun q₁ q₂ h => (hk q₁ q₂).mp h), ?_⟩
    intro S O hO
    obtain ⟨q₀⟩ := (inferInstance : Nonempty Q)
    classical
    refine ⟨fun s => if hs : ∃ q, O q = s then M (Classical.choose hs) else M q₀,
            fun q => ?_⟩
    have hq : ∃ q', O q' = O q := ⟨q, rfl⟩
    show M q = if hs : ∃ q', O q' = O q then M (Classical.choose hs) else M q₀
    rw [dif_pos hq]
    exact ((hk _ _).mpr (exact_necessary hO _ _ (Classical.choose_spec hq))).symm

/-- Las dos obligaciones abiertas de RC–DP, y nada más, caracterizan la minimalidad. -/
theorem univMinimal_iff_obligations [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (r : Q → R) :
    UnivMinimal W r ↔ Adequate W r ∧ Parsimonious W r := by
  rw [univMinimal_iff_kernel W r]
  constructor
  · intro hk
    exact ⟨fun q₁ q₂ h => (hk q₁ q₂).mp h, fun q₁ q₂ hs => (hk q₁ q₂).mpr hs⟩
  · intro ⟨h4, h5⟩ q₁ q₂
    exact ⟨h4 q₁ q₂, h5 q₁ q₂⟩

/-- Teorema objetivo. `rcdp` es la representación OPERACIONAL de RC–DP y `W` la
    semántica INDEPENDIENTE. `adecuacion` y `parsimonia` deben demostrarse para el
    RC–DP concreto; aquí son hipótesis a propósito. -/
theorem rcdp_universal_semantic_minimality [Nonempty Q] (W : C → Q → Prop)
    {R : Type w} (rcdp : Q → R)
    (adecuacion : Adequate W rcdp) (parsimonia : Parsimonious W rcdp) :
    UnivMinimal W rcdp :=
  (univMinimal_iff_obligations W rcdp).mpr ⟨adecuacion, parsimonia⟩

end RCDP

/-! ## 4. No vacuidad: los predicados discriminan -/

namespace Toy
open RCDP

/-- Semántica de juguete: solo importa la primera coordenada. -/
def W (c : Bool) (q : Bool × Bool) : Prop := q.1 = c

/-- `Prod.fst` es universalmente mínima. -/
theorem fst_universally_minimal :
    UnivMinimal W (Prod.fst : Bool × Bool → Bool) := by
  haveI : Nonempty (Bool × Bool) := ⟨(true, true)⟩
  refine (univMinimal_iff_kernel W _).mpr fun q₁ q₂ => ⟨fun h c => ?_, fun hs => ?_⟩
  · simp only [W]
    rw [h]
  · exact Eq.symm ((hs q₁.1).mp rfl)

/-- `id` es exacta (sabe todo)... -/
theorem id_exact : Exact W (id : Bool × Bool → Bool × Bool) :=
  ⟨fun c q => q.1 = c, fun _ _ => Iff.rfl⟩

/-- ...pero NO es parsimoniosa: separa casos semánticamente equivalentes. -/
theorem id_not_parsimonious : ¬ Parsimonious W (id : Bool × Bool → Bool × Bool) := by
  intro h
  have h' := h (true, true) (true, false) (fun c => by simp [W])
  simp at h'

/-- Una representación que olvida demasiado NO es exacta. -/
theorem const_not_exact : ¬ Exact W (fun _ : Bool × Bool => ()) := by
  intro h
  have h' := exact_necessary h (true, true) (false, true) rfl true
  simp [W] at h'

end Toy

/-! ## 5. Comprobación de axiomas (deben salir solo propext/Classical.choice/Quot.sound) -/
#print axioms RCDP.exact_necessary
#print axioms RCDP.exact_of_kernel
#print axioms RCDP.univMinimal_iff_kernel
#print axioms RCDP.rcdp_universal_semantic_minimality
#print axioms Toy.fst_universally_minimal
#print axioms Toy.id_not_parsimonious
#print axioms Toy.const_not_exact
```
<details open>
<summary>Axiom audit results</summary>

```text
'RCDP.exact_necessary' does not depend on any axioms
'RCDP.exact_of_kernel' does not depend on any axioms
'RCDP.univMinimal_iff_kernel' depends on axioms: [propext, Classical.choice, Quot.sound]
'RCDP.rcdp_universal_semantic_minimality' depends on axioms: [propext, Classical.choice, Quot.sound]
'Toy.fst_universally_minimal' depends on axioms: [propext, Classical.choice, Quot.sound]
'Toy.id_not_parsimonious' depends on axioms: [propext]
'Toy.const_not_exact' depends on axioms: [propext]
```

</details>

</details>
Can an AI system establish comparative superiority from incomplete evidence?
A comparison can be certified without knowing every variable when the exact bounds are strictly separated.
Recorded compilation: successful in Colab. Expand the proof to examine the mathematical statement, original Lean source and compilation records.
<details open>
<summary>03. Universal MIN/MAX theorem Formal proof and verification evidence</summary>

Scientific question. When can an AI system certify strict superiority from incomplete MIN/MAX evidence?
Reasoned answer. For the finite MIN/MAX expression class and compatible interval assignments specified in the theorem, strict separation of exact endpoints is equivalent to strict superiority across all completions. The shared-variable case relies on the common-completion argument, not on independent arbitrary extrema.
Mathematical formalisation of the answer. Equivalence theorem
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mo>∀</mo><mi>i</mi><mo>∈</mo><mi>ℕ</mi><mo>,</mo><msub><mi>ℓ</mi><mrow><mi>i</mi></mrow></msub><mo>≤</mo><msub><mi>u</mi><mrow><mi>i</mi></mrow></msub></mrow></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi>Ω</mi><mo>(</mo><mi>E</mi><mo>)</mo><mo>=</mo><mo>{</mo><mi>g</mi><mo>:</mo><mi>ℕ</mi><mo>→</mo><mi>ℝ</mi><mo>:</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∀</mo><mi>i</mi><mo>∈</mo><mi>ℕ</mi><mo>,</mo><msub><mi>ℓ</mi><mrow><mi>i</mi></mrow></msub><mo>≤</mo><mi>g</mi><mo>(</mo><mi>i</mi><mo>)</mo><mo>≤</mo><msub><mi>u</mi><mrow><mi>i</mi></mrow></msub><mo>}</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msub><mi>L</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi mathvariant="normal">lo</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><msub><mi>U</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi mathvariant="normal">hi</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>(</mo><mo>∀</mo><mi>g</mi><mo>∈</mo><mi>Ω</mi><mo>(</mo><mi>E</mi><mo>)</mo><mo>,</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi>g</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo><</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi>g</mi><mo>,</mo><mi>b</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>⇔</mo><msub><mi>U</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>a</mi><mo>)</mo><mo><</mo><msub><mi>L</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
E: The interval evidence (lo,hi), where lo and hi are functions ℕ → ℝ and lo(i) ≤ hi(i) for every variable index i.
Ω(E): The set of functions g : ℕ → ℝ satisfying lo(i) ≤ g(i) ≤ hi(i) for every i; no additional coupling constraints are imposed.
i: A natural-number index identifying a variable in the common expression language.
ℓᵢ: The real lower endpoint lo(i) of the closed interval for variable i.
uᵢ: The real upper endpoint hi(i) of that same interval, satisfying ℓᵢ ≤ uᵢ.
g: A single assignment of real values to all natural-number-indexed variables; both expressions are evaluated under this same assignment.
a: A finite expression of type Expr, generated solely by real constants, variables, binary minimum and binary maximum.
b: A second expression of type Expr, possibly sharing variables with a; it is evaluated under the same assignment g.
eval(g,a): The recursive evaluation of expression a under g, using the ordinary real minimum and maximum at internal nodes.
eval(g,b): The corresponding evaluation of expression b under the same g.
L_E(b): The exact minimum of eval(g,b) over Ω(E), attained at g=lo; this is Lower lo b in Lean.
U_E(a): The exact maximum of eval(g,a) over Ω(E), attained at g=hi; this is Upper hi a in Lean.
t: The common real threshold L_E(b) chosen when endpoint separation fails.
min: The smaller of two real operands, used both in Expr and in clipping the threshold to an interval.
max: The larger of two real operands, used both in Expr and in clipping the threshold to an interval.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
<: Strict order on real values; equality is excluded.
≤: Non-strict order on real values; equality is permitted.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
ℕ: The natural numbers, indexing the variables of Expr.
ℝ: The real numbers, the domain of variable values and expression evaluations.
lo: The function ℕ → ℝ assigning each variable its lower endpoint ℓᵢ.
hi: The function ℕ → ℝ assigning each variable its upper endpoint uᵢ.
L_E(a): The exact minimum of expression a, attained by the lower-endpoint assignment lo.
Mathematical interpretation. For non-empty closed variable intervals with no additional coupling constraints, strict separation is necessary and sufficient, even with shared variables.
Mathematical status and justification
Equivalence; RCDP.theorem_1
The source uses real-valued assignments g : ℕ → ℝ, pointwise lo(i) ≤ hi(i), and finite expressions generated only by constants, variables, min and max. Compatibility is pointwise interval membership, without extra coupling constraints. Monotonicity yields exact endpoints at lo and hi. Sufficiency follows from eval(g,a) ≤ U_E(a) < L_E(b) ≤ eval(g,b). For necessity, if L_E(b) ≤ U_E(a), set t = L_E(b) and g(i) = max(lo(i), min(hi(i),t)). The source threshold lemmas yield eval(g,b) ≤ t ≤ eval(g,a), contradicting strict comparison. This common completion handles shared variables. The equivalence is not valid for arbitrary expression languages or coupled domains.
Why is strict endpoint separation necessary?
The necessity direction is proved by contradiction. Assume that every compatible assignment satisfies eval(g,a) < eval(g,b), but that strict endpoint separation fails. Since the evaluations are real-valued, this means L_E(b) ≤ U_E(a). The common-completion lemma chooses the concrete threshold t = L_E(b) and constructs one compatible assignment g for both expressions. Its threshold lemmas give eval(g,b) ≤ t ≤ eval(g,a), contradicting the assumed strict inequality. Thus universal strict comparison requires U_E(a) < L_E(b). Monotonicity and valid endpoint bounds establish the converse implication.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi>t</mi><mo>=</mo><msub><mi>L</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mi>g</mi><mo>(</mo><mi>i</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">max</mi><mo>(</mo><msub><mi>ℓ</mi><mrow><mi>i</mi></mrow></msub><mo>,</mo><mi mathvariant="normal">min</mi><mo>(</mo><msub><mi>u</mi><mrow><mi>i</mi></mrow></msub><mo>,</mo><mi>t</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msub><mi>L</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>b</mi><mo>)</mo><mo>≤</mo><msub><mi>U</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>a</mi><mo>)</mo><mo>⇒</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi>g</mi><mo>,</mo><mi>b</mi><mo>)</mo><mo>≤</mo><mi>t</mi><mo>≤</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi>g</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
How does clip preserve shared-variable dependencies?
The function clip(lo,hi,t)(i) = max(lo(i), min(t,hi(i))) projects the same threshold t onto each closed interval [lo(i),hi(i)]. Under H1, clip_compatible proves that every assigned value lies within its interval. The structural lemmas threshold_lower and threshold_upper propagate the corresponding inequalities through finite expressions formed from real constants, variables, minimum and maximum. Crucially, both expressions use the same function g, so every shared variable receives one consistent value. This is why common_completion supplies a genuine counterexample to universal strict comparison when endpoint separation fails, rather than combining independently attained extrema.
Where:
E: The interval evidence (lo,hi), where lo and hi are functions ℕ → ℝ and lo(i) ≤ hi(i) for every variable index i.
Ω(E): The set of functions g : ℕ → ℝ satisfying lo(i) ≤ g(i) ≤ hi(i) for every i; no additional coupling constraints are imposed.
i: A natural-number index identifying a variable in the common expression language.
ℓᵢ: The real lower endpoint lo(i) of the closed interval for variable i.
uᵢ: The real upper endpoint hi(i) of that same interval, satisfying ℓᵢ ≤ uᵢ.
g: A single assignment of real values to all natural-number-indexed variables; both expressions are evaluated under this same assignment.
a: A finite expression of type Expr, generated solely by real constants, variables, binary minimum and binary maximum.
b: A second expression of type Expr, possibly sharing variables with a; it is evaluated under the same assignment g.
eval(g,a): The recursive evaluation of expression a under g, using the ordinary real minimum and maximum at internal nodes.
eval(g,b): The corresponding evaluation of expression b under the same g.
L_E(b): The exact minimum of eval(g,b) over Ω(E), attained at g=lo; this is Lower lo b in Lean.
U_E(a): The exact maximum of eval(g,a) over Ω(E), attained at g=hi; this is Upper hi a in Lean.
t: The common real threshold L_E(b) chosen when endpoint separation fails.
min: The smaller of two real operands, used both in Expr and in clipping the threshold to an interval.
max: The larger of two real operands, used both in Expr and in clipping the threshold to an interval.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
<: Strict order on real values; equality is excluded.
≤: Non-strict order on real values; equality is permitted.
=: Equality of objects of the same type; its interpretation depends on the specified domain.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
ℕ: The natural numbers, indexing the variables of Expr.
ℝ: The real numbers, the domain of variable values and expression evaluations.
lo: The function ℕ → ℝ assigning each variable its lower endpoint ℓᵢ.
hi: The function ℕ → ℝ assigning each variable its upper endpoint uᵢ.
L_E(a): The exact minimum of expression a, attained by the lower-endpoint assignment lo.
Thus failure of endpoint separation yields a counterexample to universal strict comparison. Monotonicity alone is insufficient: for a(x)=x and b(x)=x+1 on [0,2], a(x)<b(x) everywhere, yet U(a)=2 and L(b)=1. Allowing addition of a constant can invalidate the common-threshold argument. Coupled constraints may also invalidate the clipping construction. Sources: threshold_lower, threshold_upper, common_completion, separation_sufficient and theorem_1.
Exact endpoints and quantifier scope. E=(lo,hi), where lo,hi : ℕ → ℝ and lo(i) ≤ hi(i) for every i. Ω(E)={g : ℕ → ℝ | ∀i, lo(i) ≤ g(i) ≤ hi(i)}. For each expression e, L_E(e)=eval(lo,e) and U_E(e)=eval(hi,e); both are attained because lo and hi are compatible. The universal quantifier on the left of the equivalence ranges over the entire compatible set. The necessity proof uses a single clipped assignment shared by both expressions, not two independently chosen extrema.
Threshold laws. min(x,y) ≤ t iff x ≤ t or y ≤ t; max(x,y) ≤ t iff x ≤ t and y ≤ t. Dually, t ≤ min(x,y) iff both operands are at least t, and t ≤ max(x,y) iff at least one is. Structural induction on the finite expression establishes the two threshold lemmas. Monotonicity alone is insufficient: x and x+1 on [0,2] are monotone and strictly ordered pointwise, but their ranges overlap.
Conceptual reading. For the finite MIN/MAX expression class and compatible interval assignments specified in the theorem, strict separation of exact endpoints is equivalent to strict superiority across all completions. The shared-variable case relies on the common-completion argument, not on independent arbitrary extrema.
Philosophical conclusion — Certainty within partial knowledge
Question. Can partial evidence establish strict superiority?
Reasoned answer. Incomplete information need not imply an unresolved comparison. In the stated MIN/MAX model, a proof covering every admissible completion can establish strict superiority without identifying the actual completion. This is deductive reasoning over a declared domain, not an inductive prediction from sampled cases.
Epistemological implications. The result separates knowing a comparative relation from knowing every underlying value. Its external applicability still depends on the adequacy of the bounds and model.
Ethical implications. A robust comparison can support a decision, but it does not establish that the objective being compared is morally legitimate.
Limits of the conclusion. The equivalence is restricted to the specified MIN/MAX expressions and hypotheses.
The theorem applies to finite expressions formed from real constants, variables, minima and maxima. Each variable has a non-empty closed interval of admissible values; distinct variables have no additional joint constraints. Variables may be shared between expressions. Within this model, strict separation of the exact bounds is necessary and sufficient for strict superiority in every compatible assignment. This is distinct from probabilistic minimax.
Compilation: PASS · Exit 0 · 165.9 s · 1 axiom report
SHA-256: `3b94a4da3bfcbf9143d4165388fb02be7e0e9353bb1869086c156bca299f16ef`
Original Lean source · Compiler output and axiom audit log
RC–DP · FORMAL VERIFICATION
Universal MIN/MAX Comparison
RCDP_THEOREM1_MINMAX_UNIVERSAL.lean  
Original mathematical proof · Lean 4
<details open>
<summary>⌘  Explore the Lean proof</summary>

```lean
import Mathlib

namespace RCDP

inductive Expr where
  | constant : ℝ → Expr
  | var : Nat → Expr
  | minimum : Expr → Expr → Expr
  | maximum : Expr → Expr → Expr

def eval (g : Nat → ℝ) : Expr → ℝ
  | .constant c => c
  | .var x => g x
  | .minimum a b => min (eval g a) (eval g b)
  | .maximum a b => max (eval g a) (eval g b)

def H1 (lo hi : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ hi x

def Compatible (lo hi g : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ g x ∧ g x ≤ hi x

def Lower (lo : Nat → ℝ) (e : Expr) : ℝ :=
  eval lo e

def Upper (hi : Nat → ℝ) (e : Expr) : ℝ :=
  eval hi e

def clip (lo hi : Nat → ℝ) (t : ℝ) (x : Nat) : ℝ :=
  max (lo x) (min t (hi x))

theorem eval_monotone
    (e : Expr) (g h : Nat → ℝ)
    (hgh : ∀ x, g x ≤ h x) :
    eval g e ≤ eval h e := by
  induction e with
  | constant c => simp [eval]
  | var x => exact hgh x
  | minimum a b iha ihb =>
      simp only [eval]
      exact min_le_min iha ihb
  | maximum a b iha ihb =>
      simp only [eval]
      exact max_le_max iha ihb

theorem bounds_valid
    (lo hi g : Nat → ℝ) (e : Expr)
    (hg : Compatible lo hi g) :
    Lower lo e ≤ eval g e ∧
    eval g e ≤ Upper hi e := by
  constructor
  · exact eval_monotone e lo g (fun x => (hg x).1)
  · exact eval_monotone e g hi (fun x => (hg x).2)

theorem clip_compatible
    (lo hi : Nat → ℝ) (t : ℝ)
    (h : H1 lo hi) :
    Compatible lo hi (clip lo hi t) := by
  intro x
  constructor
  · dsimp [clip]
    exact le_max_left _ _
  · dsimp [clip]
    apply max_le
    · exact h x
    · exact min_le_right _ _

theorem clip_lower_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : lo x ≤ t) :
    clip lo hi t x ≤ t := by
  dsimp [clip]
  apply max_le
  · exact hx
  · exact min_le_left _ _

theorem clip_upper_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : t ≤ hi x) :
    t ≤ clip lo hi t x := by
  dsimp [clip]
  calc
    t ≤ min t (hi x) := le_min le_rfl hx
    _ ≤ max (lo x) (min t (hi x)) :=
      le_max_right _ _

theorem threshold_lower
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    Lower lo e ≤ t →
    eval (clip lo hi t) e ≤ t := by
  induction e with
  | constant c =>
      simp only [Lower, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_lower_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      rcases (min_le_iff.mp hab) with ha | hb
      · exact le_trans (min_le_left _ _) (iha ha)
      · exact le_trans (min_le_right _ _) (ihb hb)
  | maximum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      apply max_le
      · exact iha ((max_le_iff.mp hab).1)
      · exact ihb ((max_le_iff.mp hab).2)

theorem threshold_upper
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    t ≤ Upper hi e →
    t ≤ eval (clip lo hi t) e := by
  induction e with
  | constant c =>
      simp only [Upper, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_upper_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      apply le_min
      · exact iha ((le_min_iff.mp hab).1)
      · exact ihb ((le_min_iff.mp hab).2)
  | maximum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      rcases (le_max_iff.mp hab) with ha | hb
      · exact le_max_of_le_left (iha ha)
      · exact le_max_of_le_right (ihb hb)

theorem common_completion
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr)
    (hns : Lower lo b ≤ Upper hi a) :
    ∃ g : Nat → ℝ,
      Compatible lo hi g ∧
      eval g b ≤ eval g a := by
  let t := Lower lo b
  let g := clip lo hi t
  refine ⟨g, ?_, ?_⟩
  · exact clip_compatible lo hi t h
  · have hb : eval g b ≤ t := by
      apply threshold_lower lo hi t b
      exact le_rfl
    have ha : t ≤ eval g a := by
      apply threshold_upper lo hi t a
      exact hns
    exact le_trans hb ha

theorem separation_sufficient
    (lo hi : Nat → ℝ) (a b : Expr)
    (hsep : Upper hi a < Lower lo b)
    (g : Nat → ℝ)
    (hg : Compatible lo hi g) :
    eval g a < eval g b := by
  have hb := bounds_valid lo hi g b hg
  have ha := bounds_valid lo hi g a hg
  exact lt_of_le_of_lt
    ha.2 (lt_of_lt_of_le hsep hb.1)

theorem theorem_1
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr) :
    (∀ g : Nat → ℝ,
      Compatible lo hi g →
      eval g a < eval g b)
    ↔ Upper hi a < Lower lo b := by
  constructor
  · intro hall
    by_contra hnot
    have hns : Lower lo b ≤ Upper hi a := by
      exact le_of_not_gt hnot
    obtain ⟨g, hg, hbad⟩ :=
      common_completion lo hi h a b hns
    have hgood := hall g hg
    exact (not_lt_of_ge hbad) hgood
  · intro hsep g hg
    exact separation_sufficient lo hi a b hsep g hg

#print axioms theorem_1
#check theorem_1
#eval Lean.versionString

end RCDP
```

</details>
▣ Copy Lean sourceRCDP_THEOREM1_MINMAX_UNIVERSAL.lean (embedded in original HTML)RCDP_THEOREM1_MINMAX_UNIVERSAL.lean.log (embedded in original HTML)
<details open>
<summary>◎  Verify SHA-256 integrity</summary>

SHA-256 computed from the original ZIP member:
`3b94a4da3bfcbf9143d4165388fb02be7e0e9353bb1869086c156bca299f16ef`
Compare the downloaded file using sha256sum or PowerShell Get-FileHash.
Check embedded source
</details>
Reproduce the proof
Lean Online · Google Colab
Verification provenance: Original source and historical compilation log match the repository byte for byte. The archived log reports exit 0. No new compilation was performed in this review.
Complete original Lean source
The source code is reproduced without alteration. Any earlier verification status mentioned in its comments is superseded by the accompanying compilation log for this source.
Copy Lean code
```lean
import Mathlib

namespace RCDP

inductive Expr where
  | constant : ℝ → Expr
  | var : Nat → Expr
  | minimum : Expr → Expr → Expr
  | maximum : Expr → Expr → Expr

def eval (g : Nat → ℝ) : Expr → ℝ
  | .constant c => c
  | .var x => g x
  | .minimum a b => min (eval g a) (eval g b)
  | .maximum a b => max (eval g a) (eval g b)

def H1 (lo hi : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ hi x

def Compatible (lo hi g : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ g x ∧ g x ≤ hi x

def Lower (lo : Nat → ℝ) (e : Expr) : ℝ :=
  eval lo e

def Upper (hi : Nat → ℝ) (e : Expr) : ℝ :=
  eval hi e

def clip (lo hi : Nat → ℝ) (t : ℝ) (x : Nat) : ℝ :=
  max (lo x) (min t (hi x))

theorem eval_monotone
    (e : Expr) (g h : Nat → ℝ)
    (hgh : ∀ x, g x ≤ h x) :
    eval g e ≤ eval h e := by
  induction e with
  | constant c => simp [eval]
  | var x => exact hgh x
  | minimum a b iha ihb =>
      simp only [eval]
      exact min_le_min iha ihb
  | maximum a b iha ihb =>
      simp only [eval]
      exact max_le_max iha ihb

theorem bounds_valid
    (lo hi g : Nat → ℝ) (e : Expr)
    (hg : Compatible lo hi g) :
    Lower lo e ≤ eval g e ∧
    eval g e ≤ Upper hi e := by
  constructor
  · exact eval_monotone e lo g (fun x => (hg x).1)
  · exact eval_monotone e g hi (fun x => (hg x).2)

theorem clip_compatible
    (lo hi : Nat → ℝ) (t : ℝ)
    (h : H1 lo hi) :
    Compatible lo hi (clip lo hi t) := by
  intro x
  constructor
  · dsimp [clip]
    exact le_max_left _ _
  · dsimp [clip]
    apply max_le
    · exact h x
    · exact min_le_right _ _

theorem clip_lower_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : lo x ≤ t) :
    clip lo hi t x ≤ t := by
  dsimp [clip]
  apply max_le
  · exact hx
  · exact min_le_left _ _

theorem clip_upper_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : t ≤ hi x) :
    t ≤ clip lo hi t x := by
  dsimp [clip]
  calc
    t ≤ min t (hi x) := le_min le_rfl hx
    _ ≤ max (lo x) (min t (hi x)) :=
      le_max_right _ _

theorem threshold_lower
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    Lower lo e ≤ t →
    eval (clip lo hi t) e ≤ t := by
  induction e with
  | constant c =>
      simp only [Lower, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_lower_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      rcases (min_le_iff.mp hab) with ha | hb
      · exact le_trans (min_le_left _ _) (iha ha)
      · exact le_trans (min_le_right _ _) (ihb hb)
  | maximum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      apply max_le
      · exact iha ((max_le_iff.mp hab).1)
      · exact ihb ((max_le_iff.mp hab).2)

theorem threshold_upper
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    t ≤ Upper hi e →
    t ≤ eval (clip lo hi t) e := by
  induction e with
  | constant c =>
      simp only [Upper, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_upper_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      apply le_min
      · exact iha ((le_min_iff.mp hab).1)
      · exact ihb ((le_min_iff.mp hab).2)
  | maximum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      rcases (le_max_iff.mp hab) with ha | hb
      · exact le_max_of_le_left (iha ha)
      · exact le_max_of_le_right (ihb hb)

theorem common_completion
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr)
    (hns : Lower lo b ≤ Upper hi a) :
    ∃ g : Nat → ℝ,
      Compatible lo hi g ∧
      eval g b ≤ eval g a := by
  let t := Lower lo b
  let g := clip lo hi t
  refine ⟨g, ?_, ?_⟩
  · exact clip_compatible lo hi t h
  · have hb : eval g b ≤ t := by
      apply threshold_lower lo hi t b
      exact le_rfl
    have ha : t ≤ eval g a := by
      apply threshold_upper lo hi t a
      exact hns
    exact le_trans hb ha

theorem separation_sufficient
    (lo hi : Nat → ℝ) (a b : Expr)
    (hsep : Upper hi a < Lower lo b)
    (g : Nat → ℝ)
    (hg : Compatible lo hi g) :
    eval g a < eval g b := by
  have hb := bounds_valid lo hi g b hg
  have ha := bounds_valid lo hi g a hg
  exact lt_of_le_of_lt
    ha.2 (lt_of_lt_of_le hsep hb.1)

theorem theorem_1
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr) :
    (∀ g : Nat → ℝ,
      Compatible lo hi g →
      eval g a < eval g b)
    ↔ Upper hi a < Lower lo b := by
  constructor
  · intro hall
    by_contra hnot
    have hns : Lower lo b ≤ Upper hi a := by
      exact le_of_not_gt hnot
    obtain ⟨g, hg, hbad⟩ :=
      common_completion lo hi h a b hns
    have hgood := hall g hg
    exact (not_lt_of_ge hbad) hgood
  · intro hsep g hg
    exact separation_sufficient lo hi a b hsep g hg

#print axioms theorem_1
#check theorem_1
#eval Lean.versionString

end RCDP
```
<details open>
<summary>Axiom audit results</summary>

```text
'RCDP.theorem_1' depends on axioms: [propext, Classical.choice, Quot.sound]
```

</details>

</details>
When can an AI certificate justify a claim about an external system?
A certificate cannot be transferred merely because visible metadata matches. The target must preserve the relevant semantic property.
Recorded compilation: successful in Colab. Expand the proof to examine the mathematical statement, original Lean source and compilation records.
<details open>
<summary>04. Adversarial certificate transport Formal proof and verification evidence</summary>

Scientific question. Can an AI certificate be transferred solely because two artifacts have matching visible information?
Reasoned answer. No. Matching visible identifiers and observations does not guarantee that semantic warrant is preserved. The countermodel separates visible agreement from the target property; a justified transfer requires additional semantic guarantees.
Mathematical formalisation of the answer. Countermodel / non-entailment
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>¬</mo><mo>(</mo><mo>∀</mo><mi>a</mi><mo>,</mo><mi>b</mi><mo>∈</mo><mi mathvariant="normal">Artifact</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mi mathvariant="normal">SameVisible</mi><mo>(</mo><mi>a</mi><mo>,</mo><mi>b</mi><mo>)</mo><mo>⇒</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>(</mo><mi mathvariant="normal">ArtifactWarrant</mi><mo>(</mo><mi>a</mi><mo>)</mo><mo>⇒</mo><mi mathvariant="normal">ArtifactWarrant</mi><mo>(</mo><mi>b</mi><mo>)</mo><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
Artifact: The specific Lean record type with identifier : Nat, observation : Bool and content : Bool. It is a countermodel type, not a general definition of all digital artifacts.
a: A source record of type Artifact; the proposed transfer premise includes ArtifactWarrant(a).
b: A target record of type Artifact; it may have different content despite equal visible metadata.
SameVisible(a,b): The conjunction of equality of identifier and equality of observation; the content field is not constrained.
ArtifactWarrant(a): Warrant over the singleton type Unit with every element admissible and the property ClaimHolds(a), defined as a.content = true.
ArtifactWarrant(b): The same warrant predicate applied to the target record, equivalent in this model to b.content = true.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∈: Set membership, restricting a quantified variable to the specified domain.
¬: Logical negation of the proposition in its scope; it does not mean merely that a proof has not yet been found.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
Mathematical interpretation. The Lean counterexample has equal metadata but different content. Metadata alone cannot justify universal transfer.
Mathematical status and justification
Countermodel; RCDP_ADVERSARIAL_TRANSPORT_20261118.lean
The model contains records with equal identifiers and Boolean observations but differing Boolean content. Warrant is evaluated over Unit, so it reduces to truth of the content field. A source with true content and a target with false content refute the universal transfer statement. This establishes insufficiency of the specified visible metadata, not impossibility of all certificate transfer.
When can an AI certificate support transfer of semantic warrant?
The negative metadata result is complemented by a positive sufficient condition. The simulation maps target situations back to source situations, preserving admissibility and transporting the source property to the target property.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">Warrant</mi><mo>(</mo><mi>A</mi><mo>,</mo><mi>P</mi><mo>)</mo><mo>⇔</mo><mo>(</mo><mo>∃</mo><mi>x</mi><mo>,</mo><mi>A</mi><mo>(</mo><mi>x</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∧</mo><mo>(</mo><mo>∀</mo><mi>x</mi><mo>,</mo><mi>A</mi><mo>(</mo><mi>x</mi><mo>)</mo><mo>⇒</mo><mi>P</mi><mo>(</mo><mi>x</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mo>∀</mo><mi>v</mi><mo>∈</mo><mi>V</mi><mo>,</mo><msub><mi>A</mi><mrow><mi>t</mi></mrow></msub><mo>(</mo><mi>v</mi><mo>)</mo><mo>⇒</mo><msub><mi>A</mi><mrow><mi>s</mi></mrow></msub><mo>(</mo><mi>m</mi><mo>(</mo><mi>v</mi><mo>)</mo><mo>)</mo></mrow></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mo>∀</mo><mi>v</mi><mo>∈</mo><mi>V</mi><mo>,</mo><mo>(</mo><msub><mi>A</mi><mrow><mi>t</mi></mrow></msub><mo>(</mo><mi>v</mi><mo>)</mo><mo>∧</mo><msub><mi>P</mi><mrow><mi>s</mi></mrow></msub><mo>(</mo><mi>m</mi><mo>(</mo><mi>v</mi><mo>)</mo><mo>)</mo><mo>)</mo><mo>⇒</mo><msub><mi>P</mi><mrow><mi>t</mi></mrow></msub><mo>(</mo><mi>v</mi><mo>)</mo></mrow></math>
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>(</mo><mi mathvariant="normal">Warrant</mi><mo>(</mo><msub><mi>A</mi><mrow><mi>s</mi></mrow></msub><mo>,</mo><msub><mi>P</mi><mrow><mi>s</mi></mrow></msub><mo>)</mo><mo>∧</mo><mi mathvariant="normal">Simulates</mi><mo>(</mo><mi>m</mi><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∧</mo><mo>(</mo><mo>∃</mo><mi>v</mi><mo>∈</mo><mi>V</mi><mo>,</mo><msub><mi>A</mi><mrow><mi>t</mi></mrow></msub><mo>(</mo><mi>v</mi><mo>)</mo><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>⇒</mo><mi mathvariant="normal">Warrant</mi><mo>(</mo><msub><mi>A</mi><mrow><mi>t</mi></mrow></msub><mo>,</mo><msub><mi>P</mi><mrow><mi>t</mi></mrow></msub><mo>)</mo></mrow></mtd></mtr></mtable></math>
Where:
W: The source situation type in the safe_transport theorem, not the contextual semantic predicate W used in the minimality section.
V: The target situation type; its admissible subset must contain at least one element.
m:V→W: A total target-to-source simulation map; it is not required to be injective or surjective.
v: An arbitrary target situation of type V.
A_s:W→Prop: The source admissibility predicate determining which source situations may be used in the source warrant.
P_s:W→Prop: The independently specified source property asserted by the source warrant.
A_t:V→Prop: The target admissibility predicate determining which target situations must satisfy the target property.
P_t:V→Prop: The target property whose non-vacuous warrant is the conclusion of the transfer theorem.
Simulates(m): Local abbreviation for Simulates A_s P_s A_t P_t m in Lean, with all four predicates fixed: every admissible target maps to an admissible source, and the source property at that image implies the target property.
Warrant(A_s,P_s): Existence of an admissible source and truth of P_s on every admissible source.
Warrant(A_t,P_t): Existence of an admissible target and truth of P_t on every admissible target.
∀: Universal quantification over the explicitly indicated domain; the assertion must hold for every member, not only observed or sampled members.
∃: Existential quantification over the indicated domain; at least one member must satisfy the entire predicate in its scope.
∈: Set membership, restricting a quantified variable to the specified domain.
∧: Logical conjunction; all conjuncts within its scope must hold simultaneously.
⇒: Logical implication; whenever the antecedent holds under the stated assumptions, the consequent holds.
→: Function type: the domain precedes the arrow and the codomain follows it.
A: In the two-predicate notation Warrant(A,P), the admissibility predicate on a fixed situation type (not the alternative type A elsewhere).
P: The target property predicate on that same situation type.
x: A situation of the common type of A and P; the existential and universal quantifiers range over that type.
⇔: Logical equivalence: each side implies the other under the stated definitions and assumptions.
Proof: choose the supplied target witness for non-emptiness. For any admissible target v, simulation gives source admissibility of m(v); source warrant gives P_s(m(v)); property preservation gives P_t(v). This establishes target warrant. Source: RCDPAdversarialTransport.safe_transport. The theorem is sufficient, not a necessity characterisation, and does not confer normative authority.
Exact transfer scope. The source theorem safe_transport transfers semantic Warrant, not the identity or validity of a certificate object. Its map m : V → W goes from target to source. For each admissible target v, source admissibility of m(v) follows from the first simulation obligation; source warrant then gives P_s(m(v)); the second obligation yields P_t(v). A separate target witness ensures non-vacuity. These are sufficient conditions, not a necessary characterisation or normative authorisation.
Where: Artifact is the source record type with identifier : Nat, observation : Bool and content : Bool. SameVisible compares only identifier and observation. ArtifactWarrant evaluates the claim content = true over the singleton Unit domain. Simulates(m) is the conjunction of the two universally quantified preservation conditions above.
Conceptual reading. No. Matching visible identifiers and observations does not guarantee that semantic warrant is preserved. The countermodel separates visible agreement from the target property; a justified transfer requires additional semantic guarantees.
Philosophical conclusion — The ENTRE and the transfer of warrant
Question. Does visible similarity justify certificate reuse?
Reasoned answer. A certificate is a proof about a specified object under specified assumptions. Reusing it for another representation requires a justified relation between the two. The ENTRE names the intervening relations linking source, representation, evidence, certificate and conclusion; a failure at one boundary can prevent the warrant from reaching the intended claim.
Epistemological implications. Formal validity does not establish external reference. Universal claims and existential witnesses can require different transfer guarantees.
Ethical implications. When a representation concerns a person, a valid certificate about the wrong object cannot supply the reasons owed to that person.
Limits of the conclusion. The transfer conditions are model-relative; failure of a link does not itself refute the target proposition.
Matching visible information does not guarantee that a certificate remains valid. A sufficient condition for safe transfer is a valid source guarantee, a non-empty target domain and a mapping from target cases to admissible source cases that preserves the relevant property.
Compilation: PASS · Exit 0 · 1.6 s · 6 axiom reports
SHA-256: `bc8b517e3c25865d475dca6b37940103579f2d569b172db2c2b58273ebd8d8b1`
Original Lean source · Compiler output and axiom audit log
RC–DP · FORMAL VERIFICATION
Semantic Transfer of Certificates
RCDP_ADVERSARIAL_TRANSPORT_20261118.lean  
Original mathematical proof · Lean 4
<details open>
<summary>⌘  Explore the Lean proof</summary>

```lean
/-!
RC-DP: adversarial test of certificate transport.
Lean 4 core only. No Mathlib, sorry, axiom or native_decide.
Candidate: compilation has not been independently verified.
-/
namespace RCDPAdversarialTransport

universe u v

/-- Nonempty semantic warrant, independent of any verifier. -/
def Warrant {W : Type u} (admissible property : W → Prop) : Prop :=
  (∃ w, admissible w) ∧ ∀ w, admissible w → property w

/-- A target-to-source simulation preserving the property. -/
def Simulates {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W) : Prop :=
  (∀ v, targetA v → sourceA (map v)) ∧
  (∀ v, targetA v → sourceP (map v) → targetP v)

/-- Safe transfer, with an explicit nonempty target. -/
theorem safe_transport {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W)
    (hs : Warrant sourceA sourceP)
    (hSim : Simulates sourceA sourceP targetA targetP map)
    (hne : ∃ v, targetA v) :
    Warrant targetA targetP := by
  constructor
  · exact hne
  · intro v hv
    exact hSim.2 v hv (hs.2 (map v) (hSim.1 v hv))

/-- Observable metadata, deliberately distinct from semantic content. -/
structure Artifact where
  identifier : Nat
  observation : Bool
  content : Bool

def SameVisible (a b : Artifact) : Prop :=
  a.identifier = b.identifier ∧ a.observation = b.observation

/-- The external claim concerns the content, not the metadata. -/
def ClaimHolds (a : Artifact) : Prop := a.content = true

def ArtifactWarrant (a : Artifact) : Prop :=
  Warrant (fun _ : Unit => True) (fun _ => ClaimHolds a)

def original : Artifact := ⟨7, true, true⟩
def changed : Artifact := ⟨7, true, false⟩

theorem visible_unchanged : SameVisible original changed := by
  constructor <;> rfl

theorem original_warrant : ArtifactWarrant original := by
  constructor
  · exact ⟨(), True.intro⟩
  · intro _ _
    rfl

theorem changed_not_warrant : ¬ ArtifactWarrant changed := by
  intro h
  have hf : ClaimHolds changed := h.2 () True.intro
  have hbad : false = true := hf
  cases hbad

/-- A single counterexample refutes metadata-only universal transfer. -/
theorem metadata_only_transfer_refuted :
    ¬ (∀ a b : Artifact,
       SameVisible a b → ArtifactWarrant a → ArtifactWarrant b) := by
  intro h
  exact changed_not_warrant (h original changed visible_unchanged original_warrant)

/-- No sound reuse rule can accept this transformation merely because its
    metadata agrees, while promising the external warrant at the target. -/
theorem no_sound_unconditional_reuse
    (reuse : Artifact → Artifact → Bool)
    (hSound : ∀ a b, reuse a b = true →
      ArtifactWarrant a → ArtifactWarrant b) :
    reuse original changed ≠ true := by
  intro h
  exact changed_not_warrant (hSound original changed h original_warrant)

#check safe_transport
#check metadata_only_transfer_refuted
#check no_sound_unconditional_reuse
#print axioms safe_transport
#print axioms visible_unchanged
#print axioms original_warrant
#print axioms changed_not_warrant
#print axioms metadata_only_transfer_refuted
#print axioms no_sound_unconditional_reuse
#eval Lean.versionString

end RCDPAdversarialTransport
```

</details>
▣ Copy Lean sourceRCDP_ADVERSARIAL_TRANSPORT_20261118.lean (embedded in original HTML)RCDP_ADVERSARIAL_TRANSPORT_20261118.lean.log (embedded in original HTML)
<details open>
<summary>◎  Verify SHA-256 integrity</summary>

SHA-256 computed from the original ZIP member:
`bc8b517e3c25865d475dca6b37940103579f2d569b172db2c2b58273ebd8d8b1`
Compare the downloaded file using sha256sum or PowerShell Get-FileHash.
Check embedded source
</details>
Reproduce the proof
Lean Online · Google Colab
Verification provenance: Original source and historical compilation log match the repository byte for byte. The archived log reports exit 0. No new compilation was performed in this review.
Complete original Lean source
The source code is reproduced without alteration. Any earlier verification status mentioned in its comments is superseded by the accompanying compilation log for this source.
Copy Lean code
```lean
/-!
RC-DP: adversarial test of certificate transport.
Lean 4 core only. No Mathlib, sorry, axiom or native_decide.
Candidate: compilation has not been independently verified.
-/
namespace RCDPAdversarialTransport

universe u v

/-- Nonempty semantic warrant, independent of any verifier. -/
def Warrant {W : Type u} (admissible property : W → Prop) : Prop :=
  (∃ w, admissible w) ∧ ∀ w, admissible w → property w

/-- A target-to-source simulation preserving the property. -/
def Simulates {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W) : Prop :=
  (∀ v, targetA v → sourceA (map v)) ∧
  (∀ v, targetA v → sourceP (map v) → targetP v)

/-- Safe transfer, with an explicit nonempty target. -/
theorem safe_transport {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W)
    (hs : Warrant sourceA sourceP)
    (hSim : Simulates sourceA sourceP targetA targetP map)
    (hne : ∃ v, targetA v) :
    Warrant targetA targetP := by
  constructor
  · exact hne
  · intro v hv
    exact hSim.2 v hv (hs.2 (map v) (hSim.1 v hv))

/-- Observable metadata, deliberately distinct from semantic content. -/
structure Artifact where
  identifier : Nat
  observation : Bool
  content : Bool

def SameVisible (a b : Artifact) : Prop :=
  a.identifier = b.identifier ∧ a.observation = b.observation

/-- The external claim concerns the content, not the metadata. -/
def ClaimHolds (a : Artifact) : Prop := a.content = true

def ArtifactWarrant (a : Artifact) : Prop :=
  Warrant (fun _ : Unit => True) (fun _ => ClaimHolds a)

def original : Artifact := ⟨7, true, true⟩
def changed : Artifact := ⟨7, true, false⟩

theorem visible_unchanged : SameVisible original changed := by
  constructor <;> rfl

theorem original_warrant : ArtifactWarrant original := by
  constructor
  · exact ⟨(), True.intro⟩
  · intro _ _
    rfl

theorem changed_not_warrant : ¬ ArtifactWarrant changed := by
  intro h
  have hf : ClaimHolds changed := h.2 () True.intro
  have hbad : false = true := hf
  cases hbad

/-- A single counterexample refutes metadata-only universal transfer. -/
theorem metadata_only_transfer_refuted :
    ¬ (∀ a b : Artifact,
       SameVisible a b → ArtifactWarrant a → ArtifactWarrant b) := by
  intro h
  exact changed_not_warrant (h original changed visible_unchanged original_warrant)

/-- No sound reuse rule can accept this transformation merely because its
    metadata agrees, while promising the external warrant at the target. -/
theorem no_sound_unconditional_reuse
    (reuse : Artifact → Artifact → Bool)
    (hSound : ∀ a b, reuse a b = true →
      ArtifactWarrant a → ArtifactWarrant b) :
    reuse original changed ≠ true := by
  intro h
  exact changed_not_warrant (hSound original changed h original_warrant)

#check safe_transport
#check metadata_only_transfer_refuted
#check no_sound_unconditional_reuse
#print axioms safe_transport
#print axioms visible_unchanged
#print axioms original_warrant
#print axioms changed_not_warrant
#print axioms metadata_only_transfer_refuted
#print axioms no_sound_unconditional_reuse
#eval Lean.versionString

end RCDPAdversarialTransport
```
<details open>
<summary>Axiom audit results</summary>

```text
'RCDPAdversarialTransport.safe_transport' does not depend on any axioms
'RCDPAdversarialTransport.visible_unchanged' does not depend on any axioms
'RCDPAdversarialTransport.original_warrant' does not depend on any axioms
'RCDPAdversarialTransport.changed_not_warrant' does not depend on any axioms
'RCDPAdversarialTransport.metadata_only_transfer_refuted' does not depend on any axioms
'RCDPAdversarialTransport.no_sound_unconditional_reuse' does not depend on any axioms
```

</details>

</details>
Which mathematical claims about AI justification remain open?
Can the adequacy and parsimony of the concrete RC–DP representation be established?
Can the observational-collision and exact binary minimax results be independently verified using their corresponding formal proofs?
Do all published mathematical statements correspond exactly to their Lean formalisations, including the scope of global demonstrated preference?
Under what conditions can an effective verifier be constructed, and when do its mathematical assumptions hold in real applications?
Verification scope: the four documented compilations support the corresponding formal statements. The outstanding research questions remain open.
![Figure 7. The kernel ker(r) is the relation r(q₁)=r(q₂); ker(Sem W) is equality of contextual semantic profiles, equivalent to SemEq_W by sem_eq_iff. Adequacy and parsimony give the two inclusions, and together yield equality. Concrete RC–DP adequacy and parsimony remain separate obligations.](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA4MDAgMzUwIiB3aWR0aD0iODAwIiBoZWlnaHQ9IjM1MCIgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiI+PHJlY3Qgd2lkdGg9IjgwMCIgaGVpZ2h0PSIzNTAiIGZpbGw9IndoaXRlIi8+PHJlY3QgeD0iNTAiIHk9IjQ1IiB3aWR0aD0iMzAwIiBoZWlnaHQ9IjkwIiByeD0iOCIgZmlsbD0iI2VlZTdmNiIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIvPjxyZWN0IHg9IjQ1MCIgeT0iNDUiIHdpZHRoPSIzMDAiIGhlaWdodD0iOTAiIHJ4PSI4IiBmaWxsPSIjZWVlN2Y2IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41Ii8+PHRleHQgeD0iMjAwIiB5PSI3OCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+QWRlcXVhY3k8L3RleHQ+PHRleHQgeD0iMjAwIiB5PSIxMTAiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMzOTI1NGYiPmtlcihyKSDiioYga2VyKFNlbSBXKTwvdGV4dD48dGV4dCB4PSI2MDAiIHk9Ijc4IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5QYXJzaW1vbnk8L3RleHQ+PHRleHQgeD0iNjAwIiB5PSIxMTAiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjAiIGZpbGw9IiMzOTI1NGYiPmtlcihTZW0gVykg4oqGIGtlcihyKTwvdGV4dD48cGF0aCBkPSJNMjAwIDEzNSBMNDAwIDIwMCIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjxwYXRoIGQ9Ik02MDAgMTM1IEw0MDAgMjAwIiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIi8+PHJlY3QgeD0iMjQwIiB5PSIyMDAiIHdpZHRoPSIzMjAiIGhlaWdodD0iNzUiIHJ4PSI4IiBmaWxsPSIjZWVlN2Y2IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41Ii8+PHRleHQgeD0iNDAwIiB5PSIyMzAiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjIiIGZpbGw9IiMzOTI1NGYiPlNhbWUgc2VtYW50aWMgcGFydGl0aW9uPC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iMjU1IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIwIiBmaWxsPSIjMzkyNTRmIj5rZXIocikgPSBrZXIoU2VtIFcpPC90ZXh0Pjwvc3ZnPg==)
Figure 7. The kernel ker(r) is the relation r(q₁)=r(q₂); ker(Sem W) is equality of contextual semantic profiles, equivalent to SemEq_W by sem_eq_iff. Adequacy and parsimony give the two inclusions, and together yield equality. Concrete RC–DP adequacy and parsimony remain separate obligations.
Philosophical Reflection on Formal Verification
Question. Can formal verification replace scientific and philosophical review?
Answer. Lean checks derivations under encoded assumptions; it does not establish their external fidelity or moral legitimacy.
Implication. Formal proof strengthens justification without replacing critical examination of its premises.
What can another researcher reproduce?
Use the original sources and logs above, with the recorded toolchain and dependencies. Lean Online · Google Colab · Lean documentation.
06. What do the mathematical limits of AI decision-making imply for human judgement and moral authority?
The mathematical study of algorithmic choice raises questions that extend beyond the correctness of computational procedures. An algorithm may establish a result within a precisely defined mathematical framework, yet the significance of that result for human judgement depends on further considerations: the adequacy of the representation, the relevance of the evidence, the appropriateness of the comparison criterion, and the legitimacy of acting upon the conclusion.
These considerations should not be treated as interchangeable. A mathematically correct inference, an evidentially justified conclusion, and an authorised practical decision are distinct achievements. Each depends on conditions that cannot simply be inferred from the others.
Resolved Comparison–Demonstrated Preference (RC–DP) provides a formal starting point for examining these distinctions. Its mathematical results investigate the circumstances under which evidence supports comparative conclusions, the limitations imposed by incomplete information, and the conditions under which a formally warranted proposition may be preserved across representations or semantic domains.
The philosophical question is what these results imply for the relationship between computational knowledge and human responsibility.
Answering that question requires distinguishing the mathematical consequences established by the formal framework from the epistemological and normative interpretations developed from them. Formal validity concerns what follows from specified assumptions. Epistemic justification concerns whether the available evidence supports a particular claim. Normative authority concerns whether that claim may legitimately guide or determine an action.
These dimensions may reinforce one another, but none automatically establishes the others. The philosophical significance of RC–DP lies partly in making their boundaries explicit and identifying the additional arguments required to move between them.
Where do the evidential limits of AI decision-making meet human authority?
The relationship between computational evidence and human authority cannot be reduced to a single question of mathematical correctness. It involves at least three distinguishable problems: whether a comparative conclusion has been established, whether that conclusion adequately represents the intended external situation, and whether the conclusion provides legitimate grounds for action.
The first problem is evidential. A comparative proposition may be justified when the available information satisfies the conditions established by the relevant formal framework. Within RC–DP, demonstrated preference requires an admissible certificate resolving the ordered comparison in favour of the specified alternative.
The second problem concerns semantic adequacy. A mathematically justified conclusion may depend on assumptions, representations or objective functions whose relationship to the external decision problem has not been independently established. The validity of the formal inference does not automatically guarantee the adequacy of its intended interpretation.
The third problem concerns normative authority. Even when a conclusion is mathematically correct and externally applicable, its practical use may depend on institutional responsibilities, competing values, individual rights or other considerations not represented within the comparison itself.
Consider a system that determines an optimal allocation of resources according to a specified objective function. The optimisation may be mathematically valid, and the underlying model may adequately represent the relevant quantities. Nevertheless, the decision to implement the allocation requires justification of the objective itself and of the authority under which the allocation may be imposed.
This distinction does not diminish the value of mathematical reasoning. On the contrary, formal evidence may be indispensable for responsible decision-making. Its significance lies in establishing what follows from specified assumptions, while leaving other forms of justification to be addressed through appropriate methods.
Human authority therefore enters the analysis not as a substitute for mathematical correctness, but as a distinct dimension of practical justification. The mathematical result can inform an authorised decision without becoming, by itself, the source of that authority.
What makes an AI system’s choice philosophically justified?
The following discussion explores the philosophical implications of the mathematical results. It distinguishes evidential justification from the authority to act, without extending the original mathematical claims.
Why are truth and justification distinct in AI decision-making?
The distinction between truth and justification is fundamental to understanding what an algorithmic result establishes.
A proposition may be true even when the available evidence does not justify accepting it. Conversely, evidence may support a conclusion under specified assumptions without guaranteeing that those assumptions accurately represent the external situation.
In algorithmic decision-making, this distinction becomes especially important when an observed selection is interpreted as evidence of comparative superiority.
A computational procedure may select the objectively preferable alternative through a default rule, an incomplete search or a process that does not establish the relevant comparison. The correctness of the resulting choice does not retrospectively demonstrate that the procedure possessed the evidence required to justify its preference.
RC–DP formalises part of this distinction through the separation between selection and demonstrated preference. The non-entailment result establishes that a selected alternative need not possess an admissible certificate resolving the relevant comparison in its favour.
This does not imply that algorithmic selection is inherently unreliable. Nor does it establish that a selected alternative is incorrect whenever demonstrated preference is absent.
Rather, the result identifies a limitation on what can be inferred from the occurrence of selection alone.
The distinction also applies to formal verification. A verified proposition is established within a formal environment under its stated assumptions. Whether the proposition accurately characterises an external system depends on additional evidence concerning the relationship between the formal model and its intended referent.
Consequently, the epistemological evaluation of an algorithmic conclusion must distinguish the truth of the proposition, the evidence supporting it, the formal conditions under which it has been established, and the adequacy of its external interpretation.
How should AI systems distinguish incomplete and conflicting evidence?
The interpretation of incomplete and conflicting evidence requires distinguishing several epistemically different situations.
A proposition may be supported by the available evidence, refuted by that evidence, associated with conflicting information, or left unresolved because the evidence is insufficient.
These situations must not be treated as equivalent.
In particular, the absence of evidence establishing a proposition does not generally constitute evidence establishing its negation. Similarly, the presence of conflicting evidence is not equivalent to the complete absence of relevant information.
These distinctions are important because computational systems may otherwise transform uncertainty into unwarranted certainty or treat inconsistency as though it contained no information.
The Belnap–Dunn framework provides a recognised logical approach to distinguishing positive and negative informational support, including situations in which both forms of support are present or neither is available.
The RC–DP compatibility classification addresses a different mathematical structure. It distinguishes nonempty sets of compatible situations in which a proposition is universally satisfied, universally refuted, or satisfied in some situations and refuted in others, together with the case in which the compatibility set is empty.
Although both frameworks can employ pairs of indicators, their semantics are not interchangeable. Identical symbolic representations do not establish equivalence between the underlying logical operations.
This distinction has direct implications for evidential justification. A universally quantified proposition over an empty compatibility set may be logically satisfied through vacuity, but that fact does not establish substantive evidential warrant.
The non-emptiness requirement incorporated into the formal definition of Warrant addresses this problem by requiring the existence of at least one admissible situation.
The broader methodological lesson is that evidential states must be interpreted according to their formal semantics. Neither the absence of a certificate, the presence of conflicting information, nor the emptiness of an admissible domain should be silently converted into a stronger conclusion than the mathematical framework supports.
What can an AI representation tell us about the external system?
Computational systems generally operate on representations of underlying situations rather than on those situations in their entirety.
A representation determines which distinctions remain accessible to the procedure and which are eliminated through observation, abstraction, encoding or information loss.
This introduces a fundamental question concerning the relationship between representational adequacy and the possibility of exact judgement.
Suppose two underlying situations produce the same accessible representation but differ with respect to a target property. Any deterministic procedure receiving exclusively that representation must produce the same output in both situations.
Consequently, no such procedure can correctly determine the target property in both cases.
This impossibility does not arise from insufficient computational resources or an inefficient search strategy. It follows from the information retained by the representation.
Nevertheless, the conclusion is relative to the specified representation and target property. A richer representation may preserve the relevant distinction, while the original representation may remain entirely adequate for other purposes.
The mathematical investigation of observational indistinguishability therefore does not establish that computational systems are universally incapable of recovering semantic truth.
Instead, it identifies conditions under which exact recovery is impossible from a particular information structure.
This distinction connects naturally with the investigation of universal minimality. An adequate representation must preserve the distinctions required by the relevant semantic judgements, while a parsimonious representation avoids retaining distinctions that are irrelevant to those judgements.
Together, these ideas suggest that the scientific evaluation of a representation should not be based solely on its informational richness, but on its ability to preserve precisely the distinctions necessary for the claims it is intended to support.
Does an AI system’s justified conclusion confer authority to act?
A mathematically justified conclusion does not necessarily constitute an authorised practical decision.
Mathematical justification concerns the validity of an inference relative to specified premises, evidence and formal structures. Normative authority concerns the legitimacy of the standards, institutions and procedures under which a conclusion may acquire practical force.
These dimensions are related, but they answer different questions.
A computational system may correctly determine which alternative maximises a specified objective without establishing that the objective should govern the decision.
For example, a resource-allocation procedure may optimise aggregate efficiency while leaving unresolved questions concerning fairness, individual rights, distributional consequences or institutional responsibility.
The mathematical correctness of the optimisation does not settle those questions.
Human sovereignty, in this context, concerns the preservation of legitimate human authority over the normative conditions governing consequential decisions.
It should not be interpreted as unrestricted human discretion or as an assumption that human judgement is inherently superior to computational reasoning.
Rather, it concerns the authority to establish, evaluate, revise and legitimately apply the criteria according to which decisions are made.
This requires distinguishing meaningful human control from merely procedural approval. A nominal human confirmation does not necessarily provide substantive oversight if the relevant criteria, evidence and consequences cannot be examined or challenged.
The philosophical significance of RC–DP lies partly in clarifying this boundary between evidential justification and practical authority.
The mathematical results do not establish a complete theory of human sovereignty. They provide formal distinctions that can inform such a theory without replacing the additional philosophical, ethical and institutional arguments it requires.
![Figure 8. Belnap–Dunn information order: the coordinates represent positive and negative support, not probabilities or ordinary truth order. This is a recognised foundation, not the RC–DP compatibility matrix: the pair (1,1) in the latter denotes coexistence of satisfying and refuting situations, and (0,0) denotes empty compatibility. The identical pair labels do not imply identical logical operations.](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA4MDAgMzUwIiB3aWR0aD0iODAwIiBoZWlnaHQ9IjM1MCIgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiI+PHJlY3Qgd2lkdGg9IjgwMCIgaGVpZ2h0PSIzNTAiIGZpbGw9IndoaXRlIi8+PHBhdGggZD0iTTQwMCA1NSBMMTgwIDE2NSIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjxwYXRoIGQ9Ik00MDAgNTUgTDYyMCAxNjUiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiIGZpbGw9Im5vbmUiLz48cGF0aCBkPSJNMTgwIDE2NSBMNDAwIDI3NSIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIgZmlsbD0ibm9uZSIvPjxwYXRoIGQ9Ik02MjAgMTY1IEw0MDAgMjc1IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41IiBmaWxsPSJub25lIi8+PHJlY3QgeD0iMzEwIiB5PSIyNSIgd2lkdGg9IjE4MCIgaGVpZ2h0PSI2MCIgcng9IjgiIGZpbGw9IiNlZWU3ZjYiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiLz48dGV4dCB4PSI0MDAiIHk9IjUyIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5Cb3RoPC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iNzUiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTgiIGZpbGw9IiMzOTI1NGYiPigxLDEpPC90ZXh0PjxyZWN0IHg9IjkwIiB5PSIxMzUiIHdpZHRoPSIxODAiIGhlaWdodD0iNjAiIHJ4PSI4IiBmaWxsPSIjZWVlN2Y2IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41Ii8+PHRleHQgeD0iMTgwIiB5PSIxNjIiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjIiIGZpbGw9IiMzOTI1NGYiPlRydWUgb25seTwvdGV4dD48dGV4dCB4PSIxODAiIHk9IjE4NSIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxOCIgZmlsbD0iIzM5MjU0ZiI+KDEsMCk8L3RleHQ+PHJlY3QgeD0iNTMwIiB5PSIxMzUiIHdpZHRoPSIxODAiIGhlaWdodD0iNjAiIHJ4PSI4IiBmaWxsPSIjZWVlN2Y2IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41Ii8+PHRleHQgeD0iNjIwIiB5PSIxNjIiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjIiIGZpbGw9IiMzOTI1NGYiPkZhbHNlIG9ubHk8L3RleHQ+PHRleHQgeD0iNjIwIiB5PSIxODUiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMTgiIGZpbGw9IiMzOTI1NGYiPigwLDEpPC90ZXh0PjxyZWN0IHg9IjMxMCIgeT0iMjQ1IiB3aWR0aD0iMTgwIiBoZWlnaHQ9IjYwIiByeD0iOCIgZmlsbD0iI2VlZTdmNiIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIuNSIvPjx0ZXh0IHg9IjQwMCIgeT0iMjcyIiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5OZWl0aGVyPC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iMjk1IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE4IiBmaWxsPSIjMzkyNTRmIj4oMCwwKTwvdGV4dD48cGF0aCBkPSJNNzYwIDI4NSBWNDUgbC03IDEyIG03IC0xMiBsNyAxMiIgc3Ryb2tlPSIjNzI1MzljIiBzdHJva2Utd2lkdGg9IjIiIGZpbGw9Im5vbmUiLz48dGV4dCB0cmFuc2Zvcm09InRyYW5zbGF0ZSg3ODUgMTcwKSByb3RhdGUoLTkwKSIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxNiIgZmlsbD0iIzM5MjU0ZiI+SW5jcmVhc2luZyBpbmZvcm1hdGlvbjwvdGV4dD48L3N2Zz4=)
Figure 8. Belnap–Dunn information order: the coordinates represent positive and negative support, not probabilities or ordinary truth order. This is a recognised foundation, not the RC–DP compatibility matrix: the pair (1,1) in the latter denotes coexistence of satisfying and refuting situations, and (0,0) denotes empty compatibility. The identical pair labels do not imply identical logical operations.
![Human authority and algorithmic choice](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA4MDAgMzUwIiB3aWR0aD0iODAwIiBoZWlnaHQ9IjM1MCIgZm9udC1mYW1pbHk9IlRpbWVzIE5ldyBSb21hbiwgVGltZXMsIFRpbm9zLCBzZXJpZiI+PHJlY3Qgd2lkdGg9IjgwMCIgaGVpZ2h0PSIzNTAiIGZpbGw9IndoaXRlIi8+PHJlY3QgeD0iMTAwIiB5PSIyNSIgd2lkdGg9IjYwMCIgaGVpZ2h0PSI2NSIgcng9IjgiIGZpbGw9IiNlZWU3ZjYiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiLz48dGV4dCB4PSIyNTAiIHk9IjY0IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5Db21wdXRhdGlvbmFsPC90ZXh0Pjx0ZXh0IHg9IjUyMCIgeT0iNjQiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjIiIGZpbGw9IiMzOTI1NGYiPkFsZ29yaXRobWljIHNlbGVjdGlvbjwvdGV4dD48cmVjdCB4PSIxMDAiIHk9IjEzNSIgd2lkdGg9IjYwMCIgaGVpZ2h0PSI2NSIgcng9IjgiIGZpbGw9IiNlZWU3ZjYiIHN0cm9rZT0iIzcyNTM5YyIgc3Ryb2tlLXdpZHRoPSIyLjUiLz48dGV4dCB4PSIyNTAiIHk9IjE3NCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+RXBpc3RlbWljPC90ZXh0Pjx0ZXh0IHg9IjUyMCIgeT0iMTc0IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjIyIiBmaWxsPSIjMzkyNTRmIj5FdmlkZW50aWFsIGp1c3RpZmljYXRpb248L3RleHQ+PHJlY3QgeD0iMTAwIiB5PSIyNDUiIHdpZHRoPSI2MDAiIGhlaWdodD0iNjUiIHJ4PSI4IiBmaWxsPSIjZWVlN2Y2IiBzdHJva2U9IiM3MjUzOWMiIHN0cm9rZS13aWR0aD0iMi41Ii8+PHRleHQgeD0iMjUwIiB5PSIyODQiIHRleHQtYW5jaG9yPSJtaWRkbGUiIGZvbnQtc2l6ZT0iMjIiIGZpbGw9IiMzOTI1NGYiPk5vcm1hdGl2ZTwvdGV4dD48dGV4dCB4PSI1MjAiIHk9IjI4NCIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIyMiIgZmlsbD0iIzM5MjU0ZiI+SHVtYW4gYXV0aG9yaXNhdGlvbjwvdGV4dD48dGV4dCB4PSI0MDAiIHk9IjExOSIgdGV4dC1hbmNob3I9Im1pZGRsZSIgZm9udC1zaXplPSIxOCIgZmlsbD0iIzM5MjU0ZiI+RG9lcyBub3QgYnkgaXRzZWxmIGVzdGFibGlzaCBqdXN0aWZpY2F0aW9uPC90ZXh0Pjx0ZXh0IHg9IjQwMCIgeT0iMjI5IiB0ZXh0LWFuY2hvcj0ibWlkZGxlIiBmb250LXNpemU9IjE4IiBmaWxsPSIjMzkyNTRmIj5Eb2VzIG5vdCBieSBpdHNlbGYgY29uZmVyIGF1dGhvcml0eTwvdGV4dD48L3N2Zz4=)
Figure 9. Human authority and algorithmic choice. Three distinct conceptual levels; no automatic implication is asserted. Human authorisation is a philosophical and governance question, not a Lean theorem.
Scientific limitations
The scope of each result is restricted to its stated model and hypotheses. The original chapter on established and open results below distinguishes formal verification from research questions. No new compilation or independent reproduction is claimed in this adaptation.
Conclusions
07. What has RC–DP established about algorithmic justification, and which questions remain open?
Resolved Comparison–Demonstrated Preference (RC–DP) investigates the conditions under which algorithmic selection can support justified comparative conclusions.
Its central problem concerns the evidential significance of computational outcomes: what does a system establish when it selects one alternative rather than another, and what additional conditions must be satisfied before that selection can be interpreted as a demonstrated preference?
The research approaches this problem through formal definitions, logical countermodels, conditional mathematical theorems, results concerning representational limitations, and an investigation of the conditions under which semantic warrant can be preserved across domains.
These contributions differ in their mathematical status, generality and verification evidence.
A precise account of the research must therefore distinguish established results from their interpretations, mathematical foundations from claims of originality, and demonstrated conclusions from open problems.
The significance of RC–DP should not be assessed solely by counting the number of formal statements or successfully compiled Lean files. Its scientific value depends on the mathematical content of those statements, the relationships they establish, the assumptions under which they hold, and the extent to which they contribute to questions not adequately resolved by existing research.
The following synthesis examines the established results, their collective significance and the limitations that define the next stages of investigation.
What can RC–DP establish about AI decisions?
The principal contribution of RC–DP lies in the formal investigation of the relationship between computational selection and evidentially justified comparative conclusions.
The framework distinguishes selection, resolved comparison, demonstrated preference and global demonstrated preference through explicit logical conditions.
These distinctions allow different comparative assertions to be examined without assuming that the occurrence of selection establishes the existence of an admissible certificate or that the resolution of a comparison necessarily favours the selected alternative.
The foundational non-entailment result demonstrates that selection alone does not logically guarantee demonstrated preference. This conclusion is established through a countermodel and does not imply that every algorithmic selection is unjustified.
The relationships between resolved comparison and demonstrated preference clarify the formal requirements associated with different comparative outcomes. Demonstrated preference entails resolved comparison, whereas a resolved comparison may produce a recognised result other than preference.
The definition of global demonstrated preference introduces an additional requirement concerning the available competitors. Its interpretation depends on the exact formal domain and must account for the possibility of vacuous satisfaction when no distinct competitors exist.
Beyond these foundational distinctions, the research investigates the mathematical conditions under which incomplete evidence supports universal comparison.
The MIN/MAX result establishes an exact equivalence within a restricted expression language and under explicit interval compatibility assumptions. Its significance lies in identifying conditions under which a universal comparative proposition can be determined through evaluated bounds.
The investigation of observational indistinguishability establishes limitations on exact determination when a representation fails to preserve distinctions relevant to the target property.
The analysis of universal minimality provides an abstract characterisation of representations that preserve precisely the distinctions required by a specified contextual semantics.
Finally, the semantic-transfer investigation distinguishes insufficient visible correspondence from conditions under which warrant can be preserved through an appropriate simulation relation.
The results address complementary mathematical obligations: establishing comparative conclusions from admissible evidence, determining which semantic distinctions a representation must preserve, and identifying conditions under which warrant survives a change of domain. Their conclusions remain relative to their respective formal structures and assumptions.
Their collective significance lies in clarifying the conditions under which computational outputs, representations and formal certificates can support specific claims of comparative justification.
This provides a basis for further research into algorithmic evidence and formal verification, while leaving open the broader questions of external semantic adequacy, mathematical originality and normative authority.
Scientific contribution and evidential scope
Contribution	Status and location
Selection does not entail demonstrated preference	Logical non-entailment; foundational thesis
Demonstrated preference requires resolved comparison	Conditional formal framework; mathematical foundations
Unresolved comparison blocks the corresponding global claim	Scope depends on the stated global definition; mathematical foundations
Verified bounds can certify a comparison	Conditional mathematical argument; bounds illustration
Observational collision limits exact verification	Impossibility under specified observation restrictions; proof explanation
Exact binary minimax error equals 1/2	Conditional quantitative theorem; independent formal reproduction pending, proof sketch
Universal minimality via adequacy and parsimony	Conditional criterion, not an implementation certification; formal source
Human authorisation differs from computational justification	Philosophical distinction; discussion
Which mathematical questions remain unresolved?
Several mathematical questions remain open within the broader RC–DP research programme.
The generalisation of evidential sufficiency constitutes one important direction. The MIN/MAX theorem establishes an equivalence within a restricted expression language. Extending this characterisation to broader classes of expressions requires identifying additional structural properties, establishing new theorems or constructing counterexamples that delimit the possible generalisations.
The effective construction of adequate and parsimonious representations constitutes another direction. The abstract characterisation of universal minimality does not automatically provide a computational procedure for constructing such representations in arbitrary semantic domains. Questions concerning existence, effective construction and computational complexity must be distinguished.
The formalisation of additional analytical results also remains relevant. The binary minimax result possesses an analytical demonstration, but the examined Lean sources do not provide a corresponding independent formalisation. Such a formalisation would strengthen the reproducibility of the result without replacing the need to evaluate its mathematical interpretation.
The relationship between formal models and external systems requires further investigation. The semantic-transfer results identify sufficient conditions for warrant preservation under specified relationships. Their application to concrete computational systems requires independent evidence that those relationships and preservation conditions are satisfied.
Finally, the relationship between comparative justification and practical decision-making remains incompletely developed. RC–DP defines conditions governing demonstrated preference, but it does not provide a complete theory of action under uncertainty, competing objectives or institutional authorisation.
These questions should be treated as research problems rather than as consequences already established by the existing formalisation.
What remains open philosophically?
The mathematical framework clarifies several relationships between evidence and comparative conclusions, but it does not resolve every philosophical problem associated with algorithmic decision-making.
One unresolved question concerns the relationship between formal warrant and epistemic justification. A proposition may be warranted relative to a formally specified set of admissible situations, while its interpretation as knowledge about an external system requires additional assumptions concerning the adequacy of the evidence and its representation.
Another question concerns the legitimacy of comparison criteria. A system may establish that one alternative is preferable according to a specified objective without establishing that the objective should govern a consequential decision.
A further question concerns the relationship between computational autonomy and human authority. The capacity to produce justified conclusions does not determine, by itself, which decisions may legitimately be delegated to computational systems.
These problems require engagement with epistemology, philosophy of science, ethics and political philosophy.
They cannot be settled by extending the conclusions of existing mathematical theorems beyond their formal scope.
Nevertheless, the mathematical distinctions developed within RC–DP provide a framework for investigating the relationship between computational evidence, justified belief and legitimate action.
What is the overall scientific conclusion?
The central conclusion of RC–DP is that the evidential significance of an algorithmic choice cannot be determined solely from the occurrence of selection.
A comparative conclusion requires conditions appropriate to the claim being asserted.
The research develops formal definitions and mathematical results that clarify several of those conditions.
It establishes the logical insufficiency of selection alone, investigates the sufficiency of incomplete evidence within specified mathematical structures, identifies limitations imposed by observational indistinguishability, characterises representational minimality under contextual semantic criteria, and establishes conditions relevant to the preservation of semantic warrant.
These results do not constitute a universal theory of every possible algorithmic decision.
Nor do they establish that formal verification alone guarantees the truth of claims about external systems or the legitimacy of acting upon computational conclusions.
Their significance lies in the precision with which they separate different forms of justification and identify the assumptions required to connect them.
The broader research programme concerns the possibility of developing a mathematically rigorous account of algorithmic justification that remains attentive to the limits of representation, the conditions of evidence and the role of human normative authority.
The fundamental question is therefore not merely whether an algorithm can select an alternative, but what its selection establishes, what evidence is required to justify the corresponding conclusion, and what additional grounds are necessary before that conclusion acquires authority in human affairs.
08. Scientific publications and research sources
The foundational article introduces the logical distinction. Its mathematical companion develops comparison under partial evidence, and the empirical companion examines computational examples. The formal verification repository provides access to supporting proofs.
Read the foundational article, download its original PDF and consult its repository records in the scientific publication section.
Continue the research
What does a computation actually prove? develops a mathematical characterisation of strict dominance under partial evidence.
Read What does a computation actually prove?
What does empirical evidence demonstrate about algorithmic choice? examines experimental counterexamples and mathematical certificates to clarify what can and cannot be inferred from algorithmic selections.
Read What does empirical evidence demonstrate about algorithmic choice?
Research keywords
Algorithmic Choice · Demonstrated Preference ·
Computational Evidence · Formal Verification ·
Search Completeness · Optimality Certification ·
Decision Theory · Computational Epistemology · Explainable AI ·
AI Governance · Trustworthy Artificial Intelligence
Recognised foundations and scientific contribution
The research uses classical logic, comparative reasoning and formal verification. The results below distinguish the RC–DP definitions and their formal consequences from broader claims of mathematical originality. No priority claim is established by compilation alone.
Scientific and philosophical objections
Objection. If a choice is optimal, why require further evidence?
Response. Actual optimality and the evidence establishing it are distinct. The non-entailment result concerns what follows from selection alone, not whether the selected action is in fact optimal.
Objection. Does a correct certificate establish permission to act?
Response. The certificate establishes its specified property under its assumptions; authority and legitimacy require additional grounds.
Scientific claims register
Claim	Scope and status
Selection does not entail demonstrated preference	Historical RC–DP formal result; see chapter 05.
Exact MIN/MAX comparison	Restricted expression model and stated hypotheses; see chapter 05.
Observational collision	Information-relative impossibility; see chapter 04.
Certificate transfer	Historical countermodel; see chapter 05.
Human authority	Philosophical interpretation; see chapter 06.
Glossary and notation
09. Glossary and mathematical notation
The notation below connects the mathematical statements to their intended scientific meaning.
<details open>
<summary>Consult the glossary and mathematical notation</summary>

Definitions distinguish mathematical meaning, scientific relevance and the limits of interpretation. Symbols are local to their stated models.
Search concepts and notation1. Algorithmic choice and comparative justification2. Evidence and semantic truth3. Observation and representation4. Mathematical comparison and optimisation5. Probability and decision under uncertainty6. Formal verification and human sovereignty7. Logical and mathematical operators
Algorithmic choice and comparative justification
Selection
Academic definition. The occurrence of a decision procedure selecting alternative b in history h. It records an event rather than a comparative proof.
Selectedₕ(b)
Scientific relevance and scope. An observed outcome does not establish that the comparison was resolved in its favour.
Resolved Comparison (RC)
Academic definition. Resolved Comparison: an available admissible certificate for (b,a) has some recognised outcome, which need not favour b.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msubsup><mi mathvariant="normal">RC</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>κ</mi><mo>∈</mo><mi>K</mi><mo>,</mo><mo>∃</mo><mi>o</mi><mo>∈</mo><mi mathvariant="normal">Outcome</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><msub><mi mathvariant="normal">Cert</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>)</mo><mo>∧</mo><msub><mi mathvariant="normal">Adm</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∧</mo><msub><mi mathvariant="normal">Resolve</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">some</mi><mo>(</mo><mi>o</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. A recognised outcome can be prefers, disprefers, tie or other; external truth requires additional soundness assumptions.
Demonstrated Preference (DP)
Academic definition. Demonstrated Preference: an available certificate admissible for (b,a) has a defined resolution equal to Outcome.prefers. It is not a claim about a psychological preference or independently established external truth.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>κ</mi><mo>∈</mo><mi>K</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><msub><mi mathvariant="normal">Cert</mi><mrow><mi>h</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>)</mo><mo>∧</mo><msub><mi mathvariant="normal">Adm</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∧</mo><msub><mi mathvariant="normal">Resolve</mi><mrow><mi>C</mi></mrow></msub><mo>(</mo><mi>κ</mi><mo>;</mo><mi>h</mi><mo>,</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">some</mi><mo>(</mo><mi mathvariant="normal">prefers</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. DP implies RC by reusing the certificate witness. It does not itself assert selection, availability or external truth.
Global Demonstrated Preference (GDP)
Academic definition. Global Demonstrated Preference: DP holds for every available competitor distinct from b. It may be vacuously true and does not assert availability or selection of b.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msubsup><mi mathvariant="normal">GDP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>)</mo><mo>⇔</mo><mo>∀</mo><mi>a</mi><mo>∈</mo><mi>A</mi><mo>(</mo><mi>s</mi><mo>)</mo><mo>∖</mo><mo>{</mo><mi>b</mi><mo>}</mo><mo>,</mo><msubsup><mi mathvariant="normal">DP</mi><mrow><mi>h</mi></mrow><mrow><mi>C</mi></mrow></msubsup><mo>(</mo><mi>b</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Scientific relevance and scope. An unresolved available distinct competitor blocks GDP. An empty competitor set makes the universal condition vacuously true.
Computational history
Academic definition. The history or information state in which availability, selection and comparative certificates are assessed.
h
Scientific relevance and scope. The same alternative may have different evidential status in different histories.
Comparison standard
Academic definition. The comparison standard fixed implicitly in M through its admissibility and resolution fields; the source does not impose an independent soundness or consistency axiom on those fields.
C
Scientific relevance and scope. The standard fixes the interpretation of admissibility and resolution; the formal model does not itself prove its moral legitimacy.
Reference alternative
Academic definition. An available alternative against which b is compared in the stated comparison.
a
Scientific relevance and scope. Its identity determines the pairwise claim.
Selected alternative
Academic definition. The alternative whose selection or comparative superiority is under examination.
b
Scientific relevance and scope. Being selected is distinct from being demonstrated preferable.
Evidence and semantic truth
Evidence
Academic definition. The information and constraints used to determine which situations remain compatible with the investigation.
E
Scientific relevance and scope. Its adequacy depends on the claim, not merely its volume.
Semantic predicate
Academic definition. A proposition-valued function on a specified situation domain, independent of the verifier output. P is used for Warrant; W(c,q) is contextual semantics in minimality; T(q) is a target predicate in the Boolean exactness discussion. The collision theorem with value codomain Z uses f instead.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mi>P</mi><mo>:</mo><mi>X</mi><mo>→</mo><mi mathvariant="normal">Prop</mi></mrow></math>
Scientific relevance and scope. The domain and codomain must be specified before comparing target values or propositions.
Compatible situations
Academic definition. The set of situations satisfying the compatibility conditions imposed by evidence E.
Ω(E)
Scientific relevance and scope. Universal claims range over this set, not just sampled cases.
Compatible situation
Academic definition. An individual element of Ω(E), representing an admissible completion or interpretation.
ω
Scientific relevance and scope. A single refuting situation defeats universal positive warrant.
Non-vacuous evidential warrant
Academic definition. Conclusive semantic justification requiring a non-empty compatibility set and truth of P throughout it.
Warrant(E,P) ⇔ Ω(E) ≠ ∅ ∧ (∀ω ∈ Ω(E), P(ω))
Scientific relevance and scope. Excludes vacuous guarantees; does not itself establish computability or external fidelity.
Four-state evidential representation
Academic definition. The pair of existential indicators of compatible satisfying and refuting situations for a target predicate T:Q→Prop. Γ(e) is the set of situations compatible with evidence representation e. In classical semantics P(e) and N(e) are Boolean-valued existence indicators; they are not the predicate P in Warrant.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><msub><mi>Φ</mi><mrow><mi>T</mi></mrow></msub><mo>(</mo><mi>e</mi><mo>)</mo><mo>=</mo><mo>(</mo><mi>P</mi><mo>(</mo><mi>e</mi><mo>)</mo><mo>,</mo><mi>N</mi><mo>(</mo><mi>e</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mi>P</mi><mo>(</mo><mi>e</mi><mo>)</mo><mo>=</mo><mn>1</mn><mo>↔</mo><mo>∃</mo><mi>q</mi><mo>∈</mo><mi>Γ</mi><mo>(</mo><mi>e</mi><mo>)</mo><mo>,</mo><mi>T</mi><mo>(</mo><mi>q</mi><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mi>N</mi><mo>(</mo><mi>e</mi><mo>)</mo><mo>=</mo><mn>1</mn><mo>↔</mo><mo>∃</mo><mi>q</mi><mo>∈</mo><mi>Γ</mi><mo>(</mo><mi>e</mi><mo>)</mo><mo>,</mo><mo>¬</mo><mi>T</mi><mo>(</mo><mi>q</mi><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. A nonempty all-true set has pair (1,0); all-false (0,1); mixed (1,1); empty (0,0). This is a compatibility classification, not an assertion of Belnap–Dunn truth-function equivalence or of original mathematical priority.
Semantic determination
Academic definition. Agreement of all compatible situations on the truth of a specified property, with non-empty compatibility when used as a warrant.
Scientific relevance and scope. Uncertainty about other properties need not prevent determination of this one.
Observation and representation
Observation map
Academic definition. A function assigning an observation to each case. In the value-valued collision theorem O:X→Y; in the general glossary notation O:Q→𝓔, where 𝓔 is an observation space rather than evidence E.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mi>O</mi><mo>:</mo><mi>Q</mi><mo>→</mo><mi>𝓔</mi></mrow></math>
Scientific relevance and scope. Equal observations need not imply equal cases or semantic agreement.
Observational fibre
Academic definition. The inverse image of a single observation e under O:Q→𝓔; it contains exactly the cases q satisfying O(q)=e.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msup><mi>O</mi><mrow><mo>−</mo><mn>1</mn></mrow></msup><mo>(</mo><mo>{</mo><mi>e</mi><mo>}</mo><mo>)</mo></mrow></math>
Scientific relevance and scope. A fibre may be empty or contain cases with distinct target properties.
Observational indistinguishability
Academic definition. Equality of the representations of two situations, without requiring equality of the situations themselves.
O(q₁) = O(q₂)
Scientific relevance and scope. Different truth values within a fibre obstruct exact verification.
Semantic invariance
Academic definition. A target predicate T:Q→Prop is invariant on the fibres of O:Q→𝓔 when all cases with equal observations satisfy logically equivalent target propositions.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>∀</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>∈</mo><mi>Q</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mi>O</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>O</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>⇒</mo><mo>(</mo><mi>T</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>↔</mo><mi>T</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. Necessary and sufficient for abstract propositional exactness by the single-context form of exact_necessary and exact_of_kernel. Boolean executable classification requires an effective decision procedure.
Representation
Academic definition. A map from cases to a representation space; its domain and codomain depend on the particular model.
r
Scientific relevance and scope. Adequacy and parsimony concern which semantic distinctions it preserves.
Evidential adequacy
Academic definition. Equality of r values implies contextual semantic equivalence for all pairs of cases.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>∀</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>∈</mo><mi>Q</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>⇒</mo><msub><mi mathvariant="normal">SemEq</mi><mrow><mi>W</mi></mrow></msub><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. Equivalent to contextual propositional exactness in the source; does not itself prove an executable classifier.
Parsimony
Academic definition. Contextual semantic equivalence implies equality of r values for all pairs of cases.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>∀</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>∈</mo><mi>Q</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><msub><mi mathvariant="normal">SemEq</mi><mrow><mi>W</mi></mrow></msub><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>,</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo><mo>⇒</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>1</mn></mrow></msub><mo>)</mo><mo>=</mo><mi>r</mi><mo>(</mo><msub><mi>q</mi><mrow><mn>2</mn></mrow></msub><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. Together with adequacy it characterises universal minimality under the nonempty-domain and universe conditions; it does not establish minimal storage or computational cost.
Mathematical comparison and optimisation
Exact lower endpoint
Academic definition. The exact minimum of eval(g,a) over the compatible assignments in the MIN/MAX model, equal to eval(lo,a). This is not an arbitrary valid lower bound.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msub><mi>L</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi mathvariant="normal">lo</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Scientific relevance and scope. Attained at lo because pointwise intervals are nonempty and bounds_valid holds.
Exact upper endpoint
Academic definition. The exact maximum of eval(g,a) over the compatible assignments in the MIN/MAX model, equal to eval(hi,a). This is not an arbitrary valid upper bound.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><msub><mi>U</mi><mrow><mi>E</mi></mrow></msub><mo>(</mo><mi>a</mi><mo>)</mo><mo>=</mo><mi mathvariant="normal">eval</mi><mo>(</mo><mi mathvariant="normal">hi</mi><mo>,</mo><mi>a</mi><mo>)</mo></mrow></math>
Scientific relevance and scope. Attained at hi. Strict separation is necessary and sufficient only under the stated MIN/MAX language and interval assumptions.
Compatible assignment
Academic definition. An assignment of values to variables satisfying the declared interval constraints, with shared variables assigned consistently.
g
Scientific relevance and scope. Comparisons evaluate both expressions under the same assignment.
Probability and decision under uncertainty
Optimal-action set S
Academic definition. The non-empty set of optimal actions in the first situation of the binary minimax model.
S
Scientific relevance and scope. Disjointness from T prevents a single action being optimal in both situations.
Optimal-action set T
Academic definition. The non-empty set of optimal actions in the second observationally indistinguishable situation.
T
Scientific relevance and scope. Its disjointness from S underlies the binary bound.
Randomised decision distribution
Academic definition. A probability distribution over available actions, common to situations with the same observation.
q
Scientific relevance and scope. Allows worst-case error to be analysed without assuming deterministic choice.
Probability mass of a set
Academic definition. For a probability measure q on (A,Σ), q(S) is the mass of the measurable set S. For a finite discrete action space, this equals the sum of singleton masses.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mrow><mi>q</mi><mo>(</mo><mi>S</mi><mo>)</mo><mo>=</mo><msub><mi>∑</mi><mrow><mi>x</mi><mo>∈</mo><mi>S</mi></mrow></msub><mi>q</mi><mo>(</mo><mo>{</mo><mi>x</mi><mo>}</mo><mo>)</mo></mrow></math>
Scientific relevance and scope. The sum is the finite discrete specialisation, not a general representation of an arbitrary probability measure.
Infimum
Academic definition. The greatest lower bound of a specified set of real values, here achievable worst-case errors.
inf
Scientific relevance and scope. Need not be attained unless the model establishes attainment.
Formal verification and human sovereignty
Soundness
Academic definition. Acceptance by a verifier implies the specified semantic property for every case in its domain.
Scientific relevance and scope. Does not require acceptance of every true case.
Completeness
Academic definition. Every case satisfying the specified semantic property is accepted by the verifier.
Scientific relevance and scope. Must be distinguished from soundness and from termination.
Exact verification
Academic definition. Contextual propositional exactness means that a classifier V:𝒞→R→Prop exists with V(c,r(q)) equivalent to W(c,q) for every context and case. A separate Boolean version requires V:𝓔→Bool with V(O(q))=true iff T(q).
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mi mathvariant="normal">Exact</mi><mo>(</mo><mi>W</mi><mo>,</mo><mi>r</mi><mo>)</mo><mo>⇔</mo><mo>∃</mo><mi>V</mi><mo>:</mo><mi>𝒞</mi><mo>→</mo><mi>R</mi><mo>→</mo><mi mathvariant="normal">Prop</mi><mo>,</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>∀</mo><mi>c</mi><mo>∈</mo><mi>𝒞</mi><mo>,</mo><mo>∀</mo><mi>q</mi><mo>∈</mo><mi>Q</mi><mo>,</mo><mo>(</mo><mi>V</mi><mo>(</mo><mi>c</mi><mo>,</mo><mi>r</mi><mo>(</mo><mi>q</mi><mo>)</mo><mo>)</mo><mo>↔</mo><mi>W</mi><mo>(</mo><mi>c</mi><mo>,</mo><mi>q</mi><mo>)</mo><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. Abstract propositional exactness is not a guarantee of effective Boolean computation.
Decidability
Academic definition. Availability of a decision procedure for a predicate that terminates with the correct Boolean answer on its specified domain.
Scientific relevance and scope. A classical existence proof is not evidence of an executable procedure.
Maximum sound authorisation
Academic definition. A sound acceptance rule containing the acceptance set of every other sound rule over the same representation.
Scientific relevance and scope. Semantic safety yields such a rule when decidable; empty fibres require separate treatment for non-vacuous warrant.
External fidelity
Academic definition. The justified correspondence between the representation and the external object or system to which a claim refers.
Scientific relevance and scope. Internal proof correctness alone does not establish this correspondence.
Certificate transferability
Academic definition. Semantic warrant transfer is preservation of a warranted property between specified source and target situation domains under admissibility and property-preserving simulation and target nonemptiness.
<math display="block" xmlns="http://www.w3.org/1998/Math/MathML"><mtable columnalign="center" rowspacing="0.35em"><mtr><mtd><mrow><mo>(</mo><mi mathvariant="normal">Warrant</mi><mo>(</mo><msub><mi>A</mi><mrow><mi>s</mi></mrow></msub><mo>,</mo><msub><mi>P</mi><mrow><mi>s</mi></mrow></msub><mo>)</mo><mo>∧</mo><mi mathvariant="normal">Simulates</mi><mo>(</mo><mi>m</mi><mo>)</mo><mo>∧</mo><mo>(</mo><mo>∃</mo><mi>v</mi><mo>∈</mo><mi>V</mi><mo>,</mo><msub><mi>A</mi><mrow><mi>t</mi></mrow></msub><mo>(</mo><mi>v</mi><mo>)</mo><mo>)</mo><mo>)</mo></mrow></mtd></mtr><mtr><mtd><mrow><mo>⇒</mo><mi mathvariant="normal">Warrant</mi><mo>(</mo><msub><mi>A</mi><mrow><mi>t</mi></mrow></msub><mo>,</mo><msub><mi>P</mi><mrow><mi>t</mi></mrow></msub><mo>)</mo></mrow></mtd></mtr></mtable></math>
Scientific relevance and scope. The implication is conditional on Simulates(m) and a nonempty admissible target. The source does not establish transportability of arbitrary certificate objects or normative authority.
The ENTRE
Academic definition. The intermediate relations connecting source, representation, evidence, certificate and conclusion in the research programme.
Scientific relevance and scope. Each relation may require independent justification; universal external fidelity is not thereby proved.
Human sovereignty
Academic definition. The normative capacity of people to examine, contest and revise the criteria and ends governing decisions affecting them.
Scientific relevance and scope. Computational superiority does not itself confer moral authority.
Moral justification
Academic definition. The normative assessment of reasons, criteria and actions in relation to persons and ethical obligations.
Scientific relevance and scope. Distinct from formal correctness; presented as philosophical analysis, not a Lean theorem.
Logical and mathematical operators
Semantic non-entailment
Academic definition. There exists a model in the specified semantic class in which the premises hold but the conclusion fails.
⊭
Scientific relevance and scope. A countermodel refutes a claimed entailment, not the conclusion in every model.
Universal quantifier
Academic definition. Asserts that a predicate holds for every element of the specified domain.
∀
Scientific relevance and scope. May be vacuously true over an empty domain.
Existential quantifier
Academic definition. Asserts that at least one element of the specified domain satisfies a predicate.
∃
Scientific relevance and scope. Requires a witness semantically; a classical proof need not compute one.
Negation
Academic definition. Denies the proposition within its logical scope.
¬
Scientific relevance and scope. Failure to establish a proposition is not necessarily proof of its negation.
Conjunction
Academic definition. Requires both constituent propositions to hold.
∧
Scientific relevance and scope. Each conjunct is necessary for the conjunction.
Logical equivalence
Academic definition. States that each proposition implies the other.
↔, ⇔
Scientific relevance and scope. Distinguishes necessary and sufficient conditions from a one-way implication.
Implication
Academic definition. States that truth of the antecedent entails truth of the consequent in the stated context.
⇒
Scientific relevance and scope. Does not assert the converse.
Empty set
Academic definition. The set containing no elements.
∅
Scientific relevance and scope. Non-empty compatibility is required for non-vacuous evidential warrant.

</details>
How to cite this research
Valenzuela Alonso, Nuño. What does an algorithmic choice demonstrate? https://doi.org/10.5281/zenodo.23647211. Consult the deposited record for the definitive bibliographic metadata.
References and scientific sources
What Does an Algorithmic Choice Demonstrate?
What Does a Computation Actually Prove?
What Does Empirical Evidence Demonstrate About Algorithmic Choice?
Original Lean sources and reported audits are listed in chapter 05.
Philosophical Reflection
Final philosophical reflection
What do the limits of AI computation imply for human sovereignty?
Philosophical and ethical reflection
The fundamental question raised by this research is not merely whether artificial intelligence can make correct decisions, but whether the act of deciding can constitute its own justification.
The mathematical results establish that algorithmic selection does not, by itself, entail demonstrated preference. This distinction reveals a boundary between computational action and justified knowledge.
Truth does not depend on whether a machine recognises it. Justification does not arise merely because a machine produces a conclusion. Nor does the absence of a demonstration necessarily imply the absence of truth.
The ability to calculate must therefore be distinguished from the ability to justify, and both must be distinguished from the legitimate authority to act.
This distinction acquires particular significance when artificial intelligence participates in decisions affecting human beings. A mathematically optimal decision under a specified criterion need not be ethically appropriate. The criterion itself, its purpose, its consequences and its legitimacy remain subject to examination.
The ethical significance of formal verification lies not in transferring human responsibility to a computational system, but in providing human beings with the means to examine, question and evaluate the conclusions produced by that system.
Human sovereignty does not require the rejection of artificial intelligence. It requires preserving the capacity to question its decisions, examine their justification, challenge their assumptions and determine the legitimacy of their application.
The purpose of artificial intelligence should not be to replace human judgement with computational authority, but to extend human knowledge without diminishing human freedom and responsibility.
Scientific progress should ultimately be evaluated not only by what it enables us to calculate, but also by the good it enables us to do for others.
Mathematics can establish whether a conclusion follows from its premises. It cannot, through that achievement alone, determine whether those premises ought to govern human life.
Philosophy is the mother of the sciences.
Mathematics provides the means to demonstrate; philosophy invites us to examine what deserves to be demonstrated, why it matters, and in whose service knowledge should be placed.
Nuño Valenzuela Alonso


Algorithmic Choice
Resolved Comparison – Demonstrated Preference (RC–DP)
Nuño Valenzuela Alonso
ORCID
LinkedIn

<svg aria-label="Spain" height="22" role="img" viewbox="0 0 30 20" width="32" xmlns="http://www.w3.org/2000/svg"><rect fill="#AA151B" height="20" width="30"></rect><rect fill="#F1BF00" height="10" width="30" y="5"></rect><g transform="translate(8 7)"><rect fill="#AA151B" height="6" width="3.5"></rect><rect fill="#fff1b8" height="3" width="2.1" x=".7" y="1"></rect><rect fill="#AA151B" height="2" width="1.3" x="1.1" y="-1"></rect></g></svg>

<svg aria-label="Spain is European Union" height="22" role="img" viewbox="0 0 30 20" width="32" xmlns="http://www.w3.org/2000/svg"><rect fill="#003399" height="20" width="30"></rect><g fill="#FFCC00"><circle cx="15" cy="4" r=".85"></circle><circle cx="18" cy="4.8" r=".85"></circle><circle cx="20.2" cy="7" r=".85"></circle><circle cx="21" cy="10" r=".85"></circle><circle cx="20.2" cy="13" r=".85"></circle><circle cx="18" cy="15.2" r=".85"></circle><circle cx="15" cy="16" r=".85"></circle><circle cx="12" cy="15.2" r=".85"></circle><circle cx="9.8" cy="13" r=".85"></circle><circle cx="9" cy="10" r=".85"></circle><circle cx="9.8" cy="7" r=".85"></circle><circle cx="12" cy="4.8" r=".85"></circle></g></svg>
Scientific publications
**What Does an Algorithmic Choice Demonstrate?**DOI: 10.5281/zenodo.23647211
**What Does a Computation Actually Prove?**DOI: 10.5281/zenodo.23955960
**What Does Empirical Evidence Demonstrate About Algorithmic Choice?**DOI: 10.5281/zenodo.24090756
[Sitemap](https://algorithmic-choice.github.io/sitemap.html "Humanity should not ask only what the machine decided, but also what that decision actually demonstrates, what assumptions support it, and which values lie beyond its calculations.


")
---
Research Companion: Scientific Context, Formal Boundaries, and Open Obligations
> **Status of this companion:** Editorial synthesis of the available RC–DP material and the mathematical review discussed with the author. This companion is **not** an adopted successor to the original article, a new Lean theorem, a new compilation record, or a completed external prior-art review. It supplements, rather than silently modifies, the INDEX reproduced above.
1. Why this research matters
Algorithmic selection, comparative certification, representation, and authorisation answer different questions. A procedure can return a candidate without showing that it dominates its competitors; a certificate can establish a conclusion under a specified model without showing that the model accurately describes its external referent; and even a well-supported external conclusion does not automatically confer permission to act. RC–DP's defensible purpose is to make these boundaries inspectable, rather than to claim that computation alone resolves every question of rationality or legitimacy.
The central research questions can be read progressively:
Selection: What event did the procedure produce?
Comparison: Which ordered comparison and which admissible alternatives are at issue?
Resolution: Does a recognised outcome follow from an available and admissible certificate?
Demonstrated preference: Does that outcome specifically favour the candidate?
Scope: Is the conclusion local to one competitor or quantified across all required competitors?
Representation: Does the observation retain every distinction needed for the target judgement?
Transfer: What preserves a warranted proposition when its domain or representation changes?
Practical authority: Who establishes and may revise the decision criterion, and who authorises action?
These are related research questions, not a proven chain of implications. In particular, a certificate of local comparative preference is not, by itself, a certificate of global preference or normative legitimacy.
2. Formal statement and evidence map
Mathematical component	Exact source or status	What it establishes	What it does not establish
Selection versus DP	`RCDP_Paper.lean`, `selection_insufficient`	Existence of a countermodel in which selection holds and DP does not	That every selection lacks justification
RC and DP	`RCDP_Paper.lean`, `dp_implies_rc`, `not_rc_not_dp`	Consequences of certificate availability, admissibility and a recognised resolution	External truth of all certificates without a separate soundness condition
Global DP	`RCDP_Paper.lean`, `urc_blocks_gdp`	An unresolved available distinct competitor blocks GDP as defined	Availability or selection of the candidate; non-vacuity when no competitors exist
Non-vacuous warrant	`RCDP_ADVERSARIAL_TRANSPORT_20261118.lean`, `Warrant`	A nonempty admissible domain plus universal satisfaction	Truth about an external system without a fidelity argument
Observational collision	Analytic argument and related formal representation results	A shared observation cannot determine conflicting target values exactly	Impossibility for every richer representation
Binary minimax	Analytical result in the INDEX	A worst-case error of one half under the stated two-situation/disjoint-optimal-set model	A Lean formalisation in the four inspected sources
Universal MIN/MAX	`RCDP_THEOREM1_MINMAX_UNIVERSAL.lean`, `theorem_1`	Strict universal comparison iff strict endpoint separation for its exact language and full interval-compatible assignment set	The same equivalence for arbitrary arithmetic or coupled assignments
Universal minimality	`RCDP_UniversalMinimality.lean`, `univMinimal_iff_obligations`	Abstract equivalence between universal minimality and adequacy plus parsimony	Storage/runtime minimality of a concrete RC–DP implementation
Metadata-only transfer	`RCDP_ADVERSARIAL_TRANSPORT_20261118.lean`, `metadata_only_transfer_refuted`	Visible metadata equality is insufficient for warrant transfer in its model	Impossibility of all semantic transfer
Positive transfer	Same source, `safe_transport`	Sufficient simulation and target non-emptiness conditions for warrant transfer	A general theorem preserving RC, DP or GDP across arbitrary pipelines
Human authorisation	Philosophical argument in the INDEX	Separates computational justification from practical authority	A mathematical theorem establishing a normative regime
Status vocabulary: Formal source inspected means the mathematical statement is present in the archived Lean text; historical compilation recorded means a supplied log reports success; analytical means a mathematical argument is provided but no matching formal proof is identified here; interpretation is not itself a theorem; open means the relevant obligation is not established by the inspected sources.
3. Worked mathematical example: what incomplete evidence can establish
Suppose the objective is maximisation and valid bounds for the same admissible situations satisfy
$$L_E(b)=6,\qquad U_E(a)\le 5$$
for every competitor $a\ne b$. Then for every compatible situation $g$,
$$F_g(a)\le U_E(a)\le5<6=L_E(b)\le F_g(b).$$
This establishes strict comparative superiority under the stated bounds and common objective. It does not automatically establish that the RC–DP certificate predicate `Cert` holds, that the relevant certificate is admissible, or that the decision criterion is normatively authorised. The interval argument and the RC–DP certificate definition are different mathematical layers.
If the bounds overlap, the separation criterion fails. This does not establish that the opposite ranking is true. In the restricted MIN/MAX language of `theorem_1`, the stronger equivalence supplies a common compatible counterexample when strict separation fails. In unrestricted languages, the failure of interval separation need not refute strict pointwise comparison.
4. MIN/MAX proof audit: necessity and clipping are different obligations
4.1. The exact formal claim
Let $a,b$ be finite expressions generated from real constants, variables indexed by $\mathbb N$, binary `min` and binary `max`. Let $lo,hi:\mathbb N\to\mathbb R$ satisfy $lo(i)\le hi(i)$ for every index, and define
$$\Omega(E)={g:\mathbb N\to\mathbb R\mid \forall i,\ lo(i)\le g(i)\le hi(i)}.$$
The theorem states
$$\left(\forall g\in\Omega(E),\ \operatorname{eval}(g,a)<\operatorname{eval}(g,b)\right)\iff U_E(a)<L_E(b),$$
where $L_E(e)=\operatorname{eval}(lo,e)$ and $U_E(e)=\operatorname{eval}(hi,e)$.
4.2. Piece A: the necessity argument
Assume universal strict comparison but deny endpoint separation. The real order then gives $L_E(b)\le U_E(a)$. `common_completion` constructs one compatible $g$ such that
$$\operatorname{eval}(g,b)\le L_E(b)\le\operatorname{eval}(g,a),$$
contradicting $\operatorname{eval}(g,a)<\operatorname{eval}(g,b)$. Thus strict separation is necessary. The sufficient direction follows from monotonicity and the valid endpoint bounds. This is not a claim that monotonicity alone proves necessity.
4.3. Piece B: how the common witness is constructed
The original Lean code chooses the specific threshold $t=L_E(b)$ and defines
$$g(i)=\max\bigl(lo(i),\min(t,hi(i))\bigr).$$
`clip_compatible` proves that this single assignment belongs to $\Omega(E)$. The inductive lemmas `threshold_lower` and `threshold_upper` establish respectively
$$L_E(e)\le t\Longrightarrow\operatorname{eval}(g,e)\le t,$$
$$t\le U_E(e)\Longrightarrow t\le\operatorname{eval}(g,e).$$
Applied to $b$ and $a$, these yield the contradiction used in Piece A. A variable shared by $a$ and $b$ is assigned one value by the same function $g$. The argument never combines two independently chosen endpoint assignments.
4.4. Boundary conditions and evidence
The archived source evaluates in $\mathbb R$, not in $\mathbb N$ as the value domain. The variable indices are natural numbers.
The universal quantifier ranges over the entire pointwise interval box. Extra coupling constraints between variables require a separate theorem.
The language contains real constants, variables, minimum and maximum. It does not contain unrestricted addition or multiplication.
The proof uses `common_completion`, `threshold_lower`, `threshold_upper`, `clip_compatible` and `separation_sufficient`.
The historical Lean 4.30.0 log reports `EXIT: 0`. The source and log are reproduced in the evidence appendix; no new compilation is claimed here.
Mathematical validity and historical novelty are separate questions. An exact antecedent in lattice-polynomial or interval-analysis literature has not been established by a verified literature comparison in this document.
5. Representational adequacy: a concrete interpretation
Let $Q$ be a domain of cases, $C$ a family of contexts, and $W:C\to Q\to\mathrm{Prop}$ a contextual semantic predicate. Two cases are semantically equivalent when every relevant context gives equivalent judgements:
$$\operatorname{SemEq}_W(q_1,q_2)\iff\forall c\in C,\ W(c,q_1)\leftrightarrow W(c,q_2).$$
For a representation $r:Q\to R$:
Adequacy requires $r(q_1)=r(q_2)\Rightarrow\operatorname{SemEq}_W(q_1,q_2)$.
Parsimony requires $\operatorname{SemEq}_W(q_1,q_2)\Rightarrow r(q_1)=r(q_2)$.
Their conjunction identifies the representation's equality kernel with the contextual semantic equivalence relation. It is a semantic quotient property, not a theorem about minimum file size, execution time or an actual deployed representation. The source's abstract factorisation argument uses classical choice and has its stated domain and universe restrictions.
This distinction matters for any proposed RC–DP pipeline: a representation can be sufficient for a particular comparison without preserving every property of the underlying system, and a minimal semantic quotient need not preserve operational metadata unless that metadata is included in the target semantics.
6. From evidence to a decision: the preservation research programme
The following is an open integration problem, not a theorem already present in the four Lean sources.
6.1. What would need to be specified?
For a sequence of transformations between representations, a formal theory must identify:
The source and target domains and their admissible situations.
The target proposition or ordered comparative claim at each stage.
The evidence and certificate objects and their availability predicates.
The admissibility and resolution relations defining RC and DP.
The semantic relationship between each source and target representation.
The treatment of alternatives and competitor coverage when a global GDP claim is made.
Which transformations compose, and which preservation properties remain invariant under composition.
6.2. Why the current transfer result is not enough
`safe_transport` proves a conditional transfer of a warranted property using a simulation relation and target non-emptiness. It does not by itself state that a transformed certificate remains available, admissible and resolved to `Outcome.prefers`. Those are separate requirements in `RCDP_Paper.lean`. Similarly, preservation of one pairwise comparison does not establish GDP unless the entire relevant competitor domain and the required comparisons are accounted for.
6.3. A candidate theorem schema, explicitly not proved
A future integrated result might take the form:
> Given a well-defined representation transformation, preservation of the required certificate evidence, admissibility and comparative resolution, together with appropriate correspondence of alternatives, prove that a specified DP claim is preserved between source and target. Under additional coverage and domain-preservation hypotheses, investigate whether the corresponding GDP claim is preserved.
This is a research schema, not an existing Lean statement, an adopted RC–DP definition or a claim of mathematical novelty. It must be formalised, falsified against countermodels and compared with known simulation/refinement preservation theorems before any publication claim is strengthened.
7. Prior-art and scientific originality: provisional assessment
The available adversarial review suggested that the individual components have strong connections to known areas. It did not complete a live, source-by-source bibliographic verification of exact antecedents. The following table records a cautious working assessment rather than a certified priority judgement.
RC–DP component	Literature to compare	Defensible current wording
Selection versus preference	Samuelson (1938), Sen (1973), revealed preference and choice rationalisation	A specific certificate-based formalisation; the general distinction has antecedents
Universal MIN/MAX	Moore's interval analysis; lattice-polynomial functions and threshold methods	Exact formal equivalence under the stated language; priority remains open
Semantic minimality	Equivalence kernels, quotient factorisation, Myhill–Nerode, Cousot–Cousot	Abstract semantic characterisation; no implementation minimality claim
Observational collision and binary minimax	Identifiability, Le Cam two-point arguments, minimax decision theory	Known structural limitation applied to RC–DP; minimax not Lean-formalised here
Semantic transfer	Data refinement, simulation, property preservation	Conditional warrant transport and metadata countermodel; not an integrated DP pipeline theorem
Human sovereignty	Epistemology, practical reason, AI accountability	Philosophical and governance argument, not a formal mathematical corollary
Literature status: These names identify comparison targets, not a bibliography of fully inspected primary texts. No external theorem number or DOI is invented here. Mathematical originality must not be inferred from a successful Lean compilation or from the absence of an antecedent in a limited search.
8. Philosophical scope and normative authority
A mathematical comparison is evaluated under an objective and a formal representation. The correctness of the resulting inference does not, without additional premises, establish that the objective should govern a consequential decision. This is not an objection to mathematics; it is a demand that distinct justificatory obligations remain visible.
RC–DP's philosophical direction is therefore best expressed as a separation of computational result, evidential warrant, semantic adequacy and legitimate authorisation. Human sovereignty, in this account, is not a claim that human judgement is infallible or that evidence may be ignored. It concerns who may set, challenge and revise the criteria under which a computed conclusion acquires practical authority.
The research does not yet provide a complete formal theory of moral authority. Any future attempt to connect the formal pipeline to institutional or ethical decisions requires independently articulated normative premises, not merely an additional predicate named `Authorised`.
9. Publication and reproducibility controls
9.1. Provenance categories
Original scientific source: historical Lean file or deposited article, preserved without rewriting.
Historical verification evidence: archived compilation log and recorded environment; no fresh execution implied.
Editorial representation: the INDEX, glossary, figures and this Markdown transcription.
Analytical argument: a proof or example explained mathematically without a corresponding newly compiled Lean source.
Research proposal: a future formalisation or philosophical development, explicitly open.
9.2. Scientific checks before a stronger publication claim
Confirm that each public theorem statement matches the exact Lean type and hypotheses.
Inspect any `#print axioms` output and disclose relevant logical dependencies.
Reproduce source compilation in the recorded environment when independently validating the archive.
Verify that no figure represents a stronger implication than the formal assumptions permit. In particular, the inclusion of demonstrated preference within external true superiority is conditional on semantic soundness.
For the MIN/MAX theorem, separate sufficiency from the `common_completion` necessity argument and keep the full interval-box assumption visible.
Compare candidate originality claims against specific antecedent propositions, not merely broad research topics.
Preserve the original source packages and publish any revisions as controlled successors.
9.3. What remains unverified in this companion
Independent execution of the four Lean files in a fresh toolchain.
An exhaustive mathematical originality review of external primary literature.
Complete semantic validation of deployed systems or external decision criteria.
Formal integration of RC, DP, GDP, minimality and warrant transport into one theorem.
Full PDF text equivalence between the embedded publication and this Markdown export.
10. Suggested scholarly positioning
A scientifically cautious description suitable for a research introduction is:
> RC–DP is a formalised investigation of the evidential conditions under which algorithmic selection can support comparative claims. Its existing results distinguish selection from demonstrated preference, characterise comparison under specified partial-information models, examine representational limits and establish conditional transfer of semantic warrant. The broader objective is to determine whether these components can support a compositional theory of justification preservation across computational transformations. That integrated theory remains an open mathematical and philosophical research problem.
This formulation preserves the programme's ambition while distinguishing established results, interpretation, and future obligations.
---
Companion provenance
Primary narrative: `RC_DP_INDEX_EDITORIAL_REFINED_V02_MINMAX_RESTRUCTURED.html`.
Editorial baseline and audit: `RC_DP_INDEX_EDITORIAL_REFINED_V01.html` and `RC_DP_INDEX_EDITORIAL_REFINED_V01_AUDIT.html`.
Additional accessibility reference: `RC_DP_MASTER_TEMPLATE_V17_DEMO.html` (proof access and glossary controls; not treated as a replacement for mathematical content).
Mathematical sources: the four original `.lean` files and their historical `.log` files reproduced in the existing Markdown evidence appendix.
This companion is editorial synthesis. It has no independent normative or theorem-proving effect.

---
Embedded source and compilation evidence
The following code and historical logs are decoded from the source HTML download payloads. They are reproduced as evidence, not newly compiled.

`RCDP_Paper.lean`
SHA-256: `b6603fd5dc8af5d0dd1dc6dc428901f8a447a6121fdfb2296a792c1eb6ac33c6`
```lean
/-!
RCDP_Paper.lean -- Lean 4 core, sin Mathlib, sin sorry/axiom/native_decide.
Formalizacion de "What does an Algorithmic Choice demonstrate?" (Valenzuela, 2026).
Status: NOT compiled.

Cubre: Defs 4.1-4.6 (Selected, RC, DP, GDP, URC), Lema 5.1, Prop 5.2, Cor 5.4-5.6,
no-implicaciones 6.1-6.5 (contramodelos explicitos) y Teorema 7.1.
NO cubre: Cor 5.7 (cardinalidad; necesita conjuntos finitos) ni Teorema 7.3
(minimax; necesita probabilidad real). Ninguno se presenta como formalizado aqui.

Especializacion declarada: los resultados recognizados son Outcome = prefers | disprefers |
tie | other, con `prefers` jugando el papel de "b ≻_C a". El informacion-estado h queda fijo
(implicito) en el modelo.
-/
namespace RCDPPaper

inductive Outcome where
  | prefers | disprefers | tie | other

/-- Estado de informacion h + estandar de comparacion C + instancia (para A*). -/
structure Model (A K : Type) where
  avail    : A → Prop                   -- A(s)
  Cert     : K → Prop                   -- Cert(h)
  selected : A → Prop                   -- Selected_h
  visits   : A → Nat                    -- traza de visitas
  rejected : A → Prop                   -- certificado explicito de rechazo
  opt      : A → Prop                   -- A*(I)
  adm      : K → A → A → Prop           -- Adm_C(κ; h, b, a)
  resolve  : K → A → A → Option Outcome -- Resolve_C (parcial)

namespace Model
variable {A K : Type} (M : Model A K)

def RC (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ ∃ o, M.resolve κ b a = some o

def DP (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ M.resolve κ b a = some Outcome.prefers

def GDP (b : A) : Prop := ∀ a, M.avail a → a ≠ b → M.DP b a

def URCne (b : A) : Prop := ∃ a, M.avail a ∧ a ≠ b ∧ ¬ M.RC b a

def IncompleteCoverage : Prop := ∃ a, M.avail a ∧ M.visits a = 0

/-- Lema 5.1: DP ⊆ RC. -/
theorem dp_implies_rc {b a : A} (h : M.DP b a) : M.RC b a := by
  unfold DP at h
  unfold RC
  obtain ⟨κ, hc, ha, hr⟩ := h
  exact ⟨κ, hc, ha, Outcome.prefers, hr⟩

/-- Prop 5.2 (modus tollens sobre el lema). -/
theorem not_rc_not_dp {b a : A} (h : ¬ M.RC b a) : ¬ M.DP b a :=
  fun hd => h (M.dp_implies_rc hd)

/-- Cor 5.4. -/
theorem selected_not_dp {b a : A} (hs : M.selected b) (h : ¬ M.RC b a) :
    M.selected b ∧ ¬ M.DP b a :=
  ⟨hs, M.not_rc_not_dp h⟩

/-- Cor 5.5: una alternativa sin resolver bloquea la preferencia global. -/
theorem urc_blocks_gdp {b : A} (hu : M.URCne b) : ¬ M.GDP b := by
  intro hg
  unfold GDP at hg
  unfold URCne at hu
  obtain ⟨a, hav, hne, hnr⟩ := hu
  exact M.not_rc_not_dp hnr (hg a hav hne)

/-- Cor 5.6: la preferencia global exige resolucion completa. -/
theorem gdp_requires_resolution {b : A} (hg : M.GDP b) : ¬ M.URCne b :=
  fun hu => M.urc_blocks_gdp hu hg

/-- Ejemplo 9.4: caso positivo. -/
theorem positive_case {b a : A} (κ : K) (hc : M.Cert κ) (ha : M.adm κ b a)
    (hr : M.resolve κ b a = some Outcome.prefers) : M.DP b a := by
  unfold DP
  exact ⟨κ, hc, ha, hr⟩

end Model

/-! ## Seccion 6: no-implicaciones semanticas (contramodelos del Apendice B) -/

def noEvidence : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.1 (B1): seleccion sin preferencia demostrada. -/
theorem selection_insufficient :
    ∃ M : Model Bool Unit, M.selected true ∧ ¬ M.DP true false := by
  refine ⟨noEvidence, rfl, ?_⟩
  intro h
  unfold Model.DP at h
  obtain ⟨κ, hc, _⟩ := h
  exact hc

def boundModel : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => True
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => some Outcome.prefers

/-- Prop 6.2 (B2): no visitada pero resuelta. -/
theorem unvisited_but_resolved :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ M.RC true false := by
  refine ⟨boundModel, rfl, ?_⟩
  unfold Model.RC
  exact ⟨(), True.intro, True.intro, Outcome.prefers, rfl⟩

/-- Prop 6.3 (B3): no visitada pero no rechazada. -/
theorem unvisited_not_rejected :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ ¬ M.rejected false :=
  ⟨noEvidence, rfl, fun h => h⟩

/-- Prop 6.4 (B4): el maximizador local no es optimo estrategico. -/
theorem local_max_not_optimal :
    ∃ (Es : Bool → Nat) (O : Bool → Prop) (a : Bool),
      (∀ x, Es x ≤ Es a) ∧ ¬ O a :=
  ⟨fun _ => 0, fun x => x = true, false, fun _ => Nat.le_refl _,
   fun h => by
     have h' : false = true := h
     cases h'⟩

def partialCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun x => cond x 1 0
  rejected := fun _ => False
  opt      := fun x => x = true
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

def fullCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 1
  rejected := fun _ => False
  opt      := fun x => x = false
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.5 (B5): cobertura incompleta sin error estrategico. -/
theorem incomplete_not_error :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ M.IncompleteCoverage ∧ M.opt b := by
  refine ⟨partialCoverage, true, rfl, ?_, rfl⟩
  unfold Model.IncompleteCoverage
  exact ⟨false, True.intro, rfl⟩

/-- Prop 6.5 (B6): cobertura completa con error estrategico. -/
theorem complete_not_correct :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ ¬ M.IncompleteCoverage ∧ ¬ M.opt b := by
  refine ⟨fullCoverage, true, rfl, ?_, ?_⟩
  · intro h
    unfold Model.IncompleteCoverage at h
    obtain ⟨a, _, hv⟩ := h
    have h10 : (1 : Nat) = 0 := hv
    exact absurd h10 (by decide)
  · intro h
    have h' : true = false := h
    cases h'

/-! ## Seccion 7: Teorema 7.1 (no identificabilidad) -/

def UBAI {I A : Type} (opt : I → A → Prop) (compat : I → Prop) : Prop :=
  ∃ x, ∀ i, compat i → opt i x

theorem nonidentifiability {I A : Type} (opt : I → A → Prop) (compat : I → Prop)
    (im ip : I) (hm : compat im) (hp : compat ip)
    (hdisj : ∀ x, ¬ (opt im x ∧ opt ip x)) :
    ¬ UBAI opt compat := by
  intro h
  unfold UBAI at h
  obtain ⟨x, hx⟩ := h
  exact hdisj x ⟨hx im hm, hx ip hp⟩

#print axioms Model.dp_implies_rc
#print axioms Model.not_rc_not_dp
#print axioms Model.urc_blocks_gdp
#print axioms Model.gdp_requires_resolution
#print axioms selection_insufficient
#print axioms unvisited_but_resolved
#print axioms unvisited_not_rejected
#print axioms local_max_not_optimal
#print axioms incomplete_not_error
#print axioms complete_not_correct
#print axioms nonidentifiability

end RCDPPaper
```

`RCDP_Paper.lean.log`
SHA-256: `8ae9bb8a95927144ff0689625399d35ccc5de3d0d39512840626a5c2a1de7243`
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

`RCDP_UniversalMinimality.lean`
SHA-256: `b3c9e45490dcb0b791c0425334dd34dd59d05cfdf528b01f24054039b08a3a17`
```lean
/-
  RCDP/UniversalMinimality.lean
  Lean 4, solo núcleo (sin Mathlib). Sin `axiom`, sin `sorry`, sin `native_decide`.
  Único uso de elección: `Classical.choice`, en `univMinimal_iff_kernel`.

  QUÉ DEMUESTRA
  Para una semántica W dada de antemano y CUALQUIER representación r:

      r es universalmente mínima  ↔  r es adecuada  ∧  r es parsimoniosa

  donde las dos condiciones de la derecha solo mencionan a W y a r:
    Adequate     : r no mezcla casos semánticamente distintos      (obligación 4)
    Parsimonious : r no separa casos semánticamente equivalentes   (obligación 5)

  ANTI-CIRCULARIDAD
  * W es un parámetro: ninguna definición ni teorema usa las definiciones de RC–DP.
    Para RC–DP, defina W en un archivo que NO importe nada de RC–DP.
  * No se cuentan máscaras, estados ni dimensiones.
  * `rcdp_universal_semantic_minimality` recibe Adequate y Parsimonious como
    HIPÓTESIS. No las convierta en `axiom`: son las dos obligaciones abiertas.

  ANTI-TAUTOLOGÍA
  * La sección `Toy` demuestra que los predicados discriminan: hay una
    representación exacta pero no mínima, una mínima, y una no exacta.
-/

namespace RCDP

universe u v w

variable {Q : Type u} {C : Type v}

/-! ## 0. Definiciones (sin ninguna referencia a RC–DP) -/

/-- Indistinguibilidad semántica: mismos veredictos en todos los contextos. -/
def SemEq (W : C → Q → Prop) (q₁ q₂ : Q) : Prop :=
  ∀ c, W c q₁ ↔ W c q₂

/-- Exactitud contextual: existe un verificador `V` que solo ve `O q` y acierta `W`. -/
def Exact (W : C → Q → Prop) {R : Type w} (O : Q → R) : Prop :=
  ∃ V : C → R → Prop, ∀ c q, V c (O q) ↔ W c q

/-- Representación semántica de referencia: el perfil de justificación de cada caso.
    Es un objeto de comparación, NO lo que se certifica. -/
def Sem (W : C → Q → Prop) (q : Q) : C → Prop :=
  fun c => W c q

/-- Obligación 4 (adecuación): `r` no mezcla casos semánticamente distintos. -/
def Adequate (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, r q₁ = r q₂ → SemEq W q₁ q₂

/-- Obligación 5 (parsimonia): `r` no separa casos semánticamente equivalentes. -/
def Parsimonious (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, SemEq W q₁ q₂ → r q₁ = r q₂

/-- Minimalidad universal: `M` es exacta y se factoriza a través de TODA
    representación exacta `O` (con valores en `Type v`, el universo de los contextos). -/
def UnivMinimal (W : C → Q → Prop) {R : Type w} (M : Q → R) : Prop :=
  Exact W M ∧
    ∀ (S : Type v) (O : Q → S), Exact W O → ∃ h : S → R, ∀ q, M q = h (O q)

/-! ## 1. Necesidad universal (y su recíproca) — obligaciones 1 y 3 -/

/-- Todo verificador exacto separa los casos que la semántica distingue. -/
theorem exact_necessary {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂ := by
  obtain ⟨V, hV⟩ := h
  intro q₁ q₂ heq c
  calc W c q₁ ↔ V c (O q₁) := (hV c q₁).symm
    _ ↔ V c (O q₂) := by rw [heq]
    _ ↔ W c q₂ := hV c q₂

/-- Recíproca: basta no mezclar casos distintos para tener un verificador exacto. -/
theorem exact_of_kernel {W : C → Q → Prop} {R : Type w} (O : Q → R)
    (h : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂) : Exact W O := by
  refine ⟨fun c r => ∃ q, O q = r ∧ W c q, fun c q => ?_⟩
  constructor
  · rintro ⟨q', hq', hw⟩
    exact (h q' q hq' c).mp hw
  · intro hw
    exact ⟨q, rfl, hw⟩

/-- Límite inferior universal: si la semántica distingue dos casos, toda
    representación exacta también los distingue. -/
theorem lower_bound {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) {q₁ q₂ : Q} (hne : ¬ SemEq W q₁ q₂) : O q₁ ≠ O q₂ :=
  fun heq => hne (exact_necessary h q₁ q₂ heq)

/-- Adecuación equivale a exactitud. -/
theorem adequate_iff_exact (W : C → Q → Prop) {R : Type w} (r : Q → R) :
    Adequate W r ↔ Exact W r :=
  ⟨fun h => exact_of_kernel r h, fun h => exact_necessary h⟩

/-! ## 2. La representación de referencia es exacta -/

theorem exact_Sem (W : C → Q → Prop) : Exact W (Sem W) :=
  ⟨fun c f => f c, fun _ _ => Iff.rfl⟩

theorem sem_eq_iff {W : C → Q → Prop} {q₁ q₂ : Q} :
    Sem W q₁ = Sem W q₂ ↔ SemEq W q₁ q₂ :=
  ⟨fun h c => Iff.of_eq (congrFun h c),
   fun h => funext fun c => propext (h c)⟩

/-! ## 3. Criterio de minimalidad universal -/

/-- `M` es universalmente mínima si y solo si su núcleo coincide con la
    equivalencia semántica. -/
theorem univMinimal_iff_kernel [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (M : Q → R) :
    UnivMinimal W M ↔ ∀ q₁ q₂, M q₁ = M q₂ ↔ SemEq W q₁ q₂ := by
  constructor
  · rintro ⟨hex, huniv⟩ q₁ q₂
    constructor
    · exact exact_necessary hex q₁ q₂
    · intro hs
      obtain ⟨h, hh⟩ := huniv (C → Prop) (Sem W) (exact_Sem W)
      rw [hh q₁, hh q₂, sem_eq_iff.mpr hs]
  · intro hk
    refine ⟨exact_of_kernel M (fun q₁ q₂ h => (hk q₁ q₂).mp h), ?_⟩
    intro S O hO
    obtain ⟨q₀⟩ := (inferInstance : Nonempty Q)
    classical
    refine ⟨fun s => if hs : ∃ q, O q = s then M (Classical.choose hs) else M q₀,
            fun q => ?_⟩
    have hq : ∃ q', O q' = O q := ⟨q, rfl⟩
    show M q = if hs : ∃ q', O q' = O q then M (Classical.choose hs) else M q₀
    rw [dif_pos hq]
    exact ((hk _ _).mpr (exact_necessary hO _ _ (Classical.choose_spec hq))).symm

/-- Las dos obligaciones abiertas de RC–DP, y nada más, caracterizan la minimalidad. -/
theorem univMinimal_iff_obligations [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (r : Q → R) :
    UnivMinimal W r ↔ Adequate W r ∧ Parsimonious W r := by
  rw [univMinimal_iff_kernel W r]
  constructor
  · intro hk
    exact ⟨fun q₁ q₂ h => (hk q₁ q₂).mp h, fun q₁ q₂ hs => (hk q₁ q₂).mpr hs⟩
  · intro ⟨h4, h5⟩ q₁ q₂
    exact ⟨h4 q₁ q₂, h5 q₁ q₂⟩

/-- Teorema objetivo. `rcdp` es la representación OPERACIONAL de RC–DP y `W` la
    semántica INDEPENDIENTE. `adecuacion` y `parsimonia` deben demostrarse para el
    RC–DP concreto; aquí son hipótesis a propósito. -/
theorem rcdp_universal_semantic_minimality [Nonempty Q] (W : C → Q → Prop)
    {R : Type w} (rcdp : Q → R)
    (adecuacion : Adequate W rcdp) (parsimonia : Parsimonious W rcdp) :
    UnivMinimal W rcdp :=
  (univMinimal_iff_obligations W rcdp).mpr ⟨adecuacion, parsimonia⟩

end RCDP

/-! ## 4. No vacuidad: los predicados discriminan -/

namespace Toy
open RCDP

/-- Semántica de juguete: solo importa la primera coordenada. -/
def W (c : Bool) (q : Bool × Bool) : Prop := q.1 = c

/-- `Prod.fst` es universalmente mínima. -/
theorem fst_universally_minimal :
    UnivMinimal W (Prod.fst : Bool × Bool → Bool) := by
  haveI : Nonempty (Bool × Bool) := ⟨(true, true)⟩
  refine (univMinimal_iff_kernel W _).mpr fun q₁ q₂ => ⟨fun h c => ?_, fun hs => ?_⟩
  · simp only [W]
    rw [h]
  · exact Eq.symm ((hs q₁.1).mp rfl)

/-- `id` es exacta (sabe todo)... -/
theorem id_exact : Exact W (id : Bool × Bool → Bool × Bool) :=
  ⟨fun c q => q.1 = c, fun _ _ => Iff.rfl⟩

/-- ...pero NO es parsimoniosa: separa casos semánticamente equivalentes. -/
theorem id_not_parsimonious : ¬ Parsimonious W (id : Bool × Bool → Bool × Bool) := by
  intro h
  have h' := h (true, true) (true, false) (fun c => by simp [W])
  simp at h'

/-- Una representación que olvida demasiado NO es exacta. -/
theorem const_not_exact : ¬ Exact W (fun _ : Bool × Bool => ()) := by
  intro h
  have h' := exact_necessary h (true, true) (false, true) rfl true
  simp [W] at h'

end Toy

/-! ## 5. Comprobación de axiomas (deben salir solo propext/Classical.choice/Quot.sound) -/
#print axioms RCDP.exact_necessary
#print axioms RCDP.exact_of_kernel
#print axioms RCDP.univMinimal_iff_kernel
#print axioms RCDP.rcdp_universal_semantic_minimality
#print axioms Toy.fst_universally_minimal
#print axioms Toy.id_not_parsimonious
#print axioms Toy.const_not_exact
```

`RCDP_UniversalMinimality.lean.log`
SHA-256: `4672f4fd531758a42dbb6cdc6fdce8b522e0c825b2ba43115210ced0c4e0fe2a`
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

`RCDP_THEOREM1_MINMAX_UNIVERSAL.lean`
SHA-256: `3b94a4da3bfcbf9143d4165388fb02be7e0e9353bb1869086c156bca299f16ef`
```lean

import Mathlib

namespace RCDP

inductive Expr where
  | constant : ℝ → Expr
  | var : Nat → Expr
  | minimum : Expr → Expr → Expr
  | maximum : Expr → Expr → Expr

def eval (g : Nat → ℝ) : Expr → ℝ
  | .constant c => c
  | .var x => g x
  | .minimum a b => min (eval g a) (eval g b)
  | .maximum a b => max (eval g a) (eval g b)

def H1 (lo hi : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ hi x

def Compatible (lo hi g : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ g x ∧ g x ≤ hi x

def Lower (lo : Nat → ℝ) (e : Expr) : ℝ :=
  eval lo e

def Upper (hi : Nat → ℝ) (e : Expr) : ℝ :=
  eval hi e

def clip (lo hi : Nat → ℝ) (t : ℝ) (x : Nat) : ℝ :=
  max (lo x) (min t (hi x))

theorem eval_monotone
    (e : Expr) (g h : Nat → ℝ)
    (hgh : ∀ x, g x ≤ h x) :
    eval g e ≤ eval h e := by
  induction e with
  | constant c => simp [eval]
  | var x => exact hgh x
  | minimum a b iha ihb =>
      simp only [eval]
      exact min_le_min iha ihb
  | maximum a b iha ihb =>
      simp only [eval]
      exact max_le_max iha ihb

theorem bounds_valid
    (lo hi g : Nat → ℝ) (e : Expr)
    (hg : Compatible lo hi g) :
    Lower lo e ≤ eval g e ∧
    eval g e ≤ Upper hi e := by
  constructor
  · exact eval_monotone e lo g (fun x => (hg x).1)
  · exact eval_monotone e g hi (fun x => (hg x).2)

theorem clip_compatible
    (lo hi : Nat → ℝ) (t : ℝ)
    (h : H1 lo hi) :
    Compatible lo hi (clip lo hi t) := by
  intro x
  constructor
  · dsimp [clip]
    exact le_max_left _ _
  · dsimp [clip]
    apply max_le
    · exact h x
    · exact min_le_right _ _

theorem clip_lower_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : lo x ≤ t) :
    clip lo hi t x ≤ t := by
  dsimp [clip]
  apply max_le
  · exact hx
  · exact min_le_left _ _

theorem clip_upper_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : t ≤ hi x) :
    t ≤ clip lo hi t x := by
  dsimp [clip]
  calc
    t ≤ min t (hi x) := le_min le_rfl hx
    _ ≤ max (lo x) (min t (hi x)) :=
      le_max_right _ _

theorem threshold_lower
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    Lower lo e ≤ t →
    eval (clip lo hi t) e ≤ t := by
  induction e with
  | constant c =>
      simp only [Lower, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_lower_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      rcases (min_le_iff.mp hab) with ha | hb
      · exact le_trans (min_le_left _ _) (iha ha)
      · exact le_trans (min_le_right _ _) (ihb hb)
  | maximum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      apply max_le
      · exact iha ((max_le_iff.mp hab).1)
      · exact ihb ((max_le_iff.mp hab).2)

theorem threshold_upper
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    t ≤ Upper hi e →
    t ≤ eval (clip lo hi t) e := by
  induction e with
  | constant c =>
      simp only [Upper, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_upper_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      apply le_min
      · exact iha ((le_min_iff.mp hab).1)
      · exact ihb ((le_min_iff.mp hab).2)
  | maximum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      rcases (le_max_iff.mp hab) with ha | hb
      · exact le_max_of_le_left (iha ha)
      · exact le_max_of_le_right (ihb hb)

theorem common_completion
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr)
    (hns : Lower lo b ≤ Upper hi a) :
    ∃ g : Nat → ℝ,
      Compatible lo hi g ∧
      eval g b ≤ eval g a := by
  let t := Lower lo b
  let g := clip lo hi t
  refine ⟨g, ?_, ?_⟩
  · exact clip_compatible lo hi t h
  · have hb : eval g b ≤ t := by
      apply threshold_lower lo hi t b
      exact le_rfl
    have ha : t ≤ eval g a := by
      apply threshold_upper lo hi t a
      exact hns
    exact le_trans hb ha

theorem separation_sufficient
    (lo hi : Nat → ℝ) (a b : Expr)
    (hsep : Upper hi a < Lower lo b)
    (g : Nat → ℝ)
    (hg : Compatible lo hi g) :
    eval g a < eval g b := by
  have hb := bounds_valid lo hi g b hg
  have ha := bounds_valid lo hi g a hg
  exact lt_of_le_of_lt
    ha.2 (lt_of_lt_of_le hsep hb.1)

theorem theorem_1
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr) :
    (∀ g : Nat → ℝ,
      Compatible lo hi g →
      eval g a < eval g b)
    ↔ Upper hi a < Lower lo b := by
  constructor
  · intro hall
    by_contra hnot
    have hns : Lower lo b ≤ Upper hi a := by
      exact le_of_not_gt hnot
    obtain ⟨g, hg, hbad⟩ :=
      common_completion lo hi h a b hns
    have hgood := hall g hg
    exact (not_lt_of_ge hbad) hgood
  · intro hsep g hg
    exact separation_sufficient lo hi a b hsep g hg

#print axioms theorem_1
#check theorem_1
#eval Lean.versionString

end RCDP
```

`RCDP_THEOREM1_MINMAX_UNIVERSAL.lean.log`
SHA-256: `59566f2c250041c227e637c2ae9e2362d47336ef0760fd12fecd6cfbb6e6aba2`
```text
$ /root/.elan/bin/lake env lean RCDP_THEOREM1_MINMAX_UNIVERSAL.lean
'RCDP.theorem_1' depends on axioms: [propext, Classical.choice, Quot.sound]
RCDP.theorem_1 (lo hi : ℕ → ℝ) (h : H1 lo hi) (a b : Expr) :
  (∀ (g : ℕ → ℝ), Compatible lo hi g → eval g a < eval g b) ↔ Upper hi a < Lower lo b
"4.30.0"

EXIT: 0
```

`RCDP_ADVERSARIAL_TRANSPORT_20261118.lean`
SHA-256: `bc8b517e3c25865d475dca6b37940103579f2d569b172db2c2b58273ebd8d8b1`
```lean
/-!
RC-DP: adversarial test of certificate transport.
Lean 4 core only. No Mathlib, sorry, axiom or native_decide.
Candidate: compilation has not been independently verified.
-/
namespace RCDPAdversarialTransport

universe u v

/-- Nonempty semantic warrant, independent of any verifier. -/
def Warrant {W : Type u} (admissible property : W → Prop) : Prop :=
  (∃ w, admissible w) ∧ ∀ w, admissible w → property w

/-- A target-to-source simulation preserving the property. -/
def Simulates {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W) : Prop :=
  (∀ v, targetA v → sourceA (map v)) ∧
  (∀ v, targetA v → sourceP (map v) → targetP v)

/-- Safe transfer, with an explicit nonempty target. -/
theorem safe_transport {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W)
    (hs : Warrant sourceA sourceP)
    (hSim : Simulates sourceA sourceP targetA targetP map)
    (hne : ∃ v, targetA v) :
    Warrant targetA targetP := by
  constructor
  · exact hne
  · intro v hv
    exact hSim.2 v hv (hs.2 (map v) (hSim.1 v hv))

/-- Observable metadata, deliberately distinct from semantic content. -/
structure Artifact where
  identifier : Nat
  observation : Bool
  content : Bool

def SameVisible (a b : Artifact) : Prop :=
  a.identifier = b.identifier ∧ a.observation = b.observation

/-- The external claim concerns the content, not the metadata. -/
def ClaimHolds (a : Artifact) : Prop := a.content = true

def ArtifactWarrant (a : Artifact) : Prop :=
  Warrant (fun _ : Unit => True) (fun _ => ClaimHolds a)

def original : Artifact := ⟨7, true, true⟩
def changed : Artifact := ⟨7, true, false⟩

theorem visible_unchanged : SameVisible original changed := by
  constructor <;> rfl

theorem original_warrant : ArtifactWarrant original := by
  constructor
  · exact ⟨(), True.intro⟩
  · intro _ _
    rfl

theorem changed_not_warrant : ¬ ArtifactWarrant changed := by
  intro h
  have hf : ClaimHolds changed := h.2 () True.intro
  have hbad : false = true := hf
  cases hbad

/-- A single counterexample refutes metadata-only universal transfer. -/
theorem metadata_only_transfer_refuted :
    ¬ (∀ a b : Artifact,
       SameVisible a b → ArtifactWarrant a → ArtifactWarrant b) := by
  intro h
  exact changed_not_warrant (h original changed visible_unchanged original_warrant)

/-- No sound reuse rule can accept this transformation merely because its
    metadata agrees, while promising the external warrant at the target. -/
theorem no_sound_unconditional_reuse
    (reuse : Artifact → Artifact → Bool)
    (hSound : ∀ a b, reuse a b = true →
      ArtifactWarrant a → ArtifactWarrant b) :
    reuse original changed ≠ true := by
  intro h
  exact changed_not_warrant (hSound original changed h original_warrant)

#check safe_transport
#check metadata_only_transfer_refuted
#check no_sound_unconditional_reuse
#print axioms safe_transport
#print axioms visible_unchanged
#print axioms original_warrant
#print axioms changed_not_warrant
#print axioms metadata_only_transfer_refuted
#print axioms no_sound_unconditional_reuse
#eval Lean.versionString

end RCDPAdversarialTransport
```

`RCDP_ADVERSARIAL_TRANSPORT_20261118.lean.log`
SHA-256: `6614e3acabe5a25cb7de27e690900f18df472c5bc70184252d3d984e044c1b2a`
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

Embedded resource inventory

`RCDP_Paper.lean`: embedded resource in the original HTML (`application/octet-stream`).
`RCDP_Paper.lean.log`: embedded resource in the original HTML (`application/octet-stream`).
`RCDP_UniversalMinimality.lean`: embedded resource in the original HTML (`application/octet-stream`).
`RCDP_UniversalMinimality.lean.log`: embedded resource in the original HTML (`application/octet-stream`).
`RCDP_THEOREM1_MINMAX_UNIVERSAL.lean`: embedded resource in the original HTML (`application/octet-stream`).
`RCDP_THEOREM1_MINMAX_UNIVERSAL.lean.log`: embedded resource in the original HTML (`application/octet-stream`).
`RCDP_ADVERSARIAL_TRANSPORT_20261118.lean`: embedded resource in the original HTML (`application/octet-stream`).
`RCDP_ADVERSARIAL_TRANSPORT_20261118.lean.log`: embedded resource in the original HTML (`application/octet-stream`).
`What_Does_an_Algorithmic_Choice_Demonstrate_nuno_valenzuela_doi_10.5281zenodo_23647211.pdf`: embedded resource in the original HTML (`application/pdf`).

---
Cross-project research inventory: ATLAS, Ethical AI, and GitHub
> **Source boundary.** This section records adjacent research directions mentioned by the author and identifies their possible relationships to RC–DP. It does not claim that the original ATLAS or Ethical AI repositories, manuscripts, experimental logs or complete GitHub history were inspected. The source materials currently available here are the RC–DP HTML versions, embedded Lean sources and logs, and the editorial audit. This inventory is a **source-recovery and integration register**, not an adopted scientific synthesis.
ATLAS: potential representational and verification connections
The author identifies ATLAS as a relevant research collection. Before importing any ATLAS result into RC–DP, recover the original document or repository artifact, its date and version, its exact claims, its dependencies and its provenance. Possible points of comparison, not yet established as ATLAS results, are:
Whether ATLAS defines an explicit relation between a source object, its representation and the properties that survive a transformation.
Whether it provides a formal model of verification or certificate transfer that could be compared with `safe_transport`.
Whether any representation-minimality or semantic-fidelity result is independently established rather than inferred from terminology.
Whether a shared mathematical interface exists, or whether the relationship is only conceptual.
Admission gate: no ATLAS theorem, diagram, benchmark or historical claim may be described as part of RC–DP until its original source is recovered and checked. Avoid publishing internal collection names as if they were self-explanatory academic contributions.
Ethical AI: evidence, normative criteria and authority
The author's Ethical AI material may help deepen the philosophical distinction between a justified comparative conclusion and permission to act. The currently defensible separation is:
A formal result establishes a proposition relative to its stated mathematical premises.
An external-fidelity argument connects the formal objects with an intended application.
A normative argument establishes which criteria and authorities legitimately govern action.
These layers should not be collapsed. In particular, a Lean proof of DP or warrant transport is not a proof of moral legitimacy, human sovereignty or legal compliance.
Source-recovery questions: Does the Ethical AI work supply independently argued principles of authorisation, intervention, accountability, refusal or review? Are these philosophical proposals, governance requirements, executable controls, or formally proved properties? Which texts are authorial decisions and which are research candidates?
Admission gate: incorporate exact quotations, definitions or results only after examining the corresponding original material and recording its status.
GitHub: source and reproducibility layer
The RC–DP publication includes public navigation to Algorithmic Choice and Formal Verification. These links identify public-facing entry points, not a verified inventory of all GitHub repositories, commits, branches or artifacts.
The locally available publication embeds four original Lean files and four historical compilation logs. These are already reproduced in this Research Master. A future repository reconciliation should record, for each source:
Field	Required evidence
Repository	Exact repository URL, not inferred from a website name
Revision	Commit SHA and branch or immutable release tag
Artifact	Exact path and filename
Integrity	SHA-256 for the retrieved bytes
Toolchain	Lean version, Mathlib revision and relevant dependencies
Claim mapping	Published statement ↔ theorem identifier ↔ exact hypotheses
Verification	Command, exit status and complete execution log
Publication	DOI or archival identifier, where deposited
Status	Historical, current, superseded, candidate or open
Do not replace a historical Lean source with a reconstructed successor. Record revisions as new artifacts and retain the original hashes and logs.

GIGANTE: universal evidential integration and historical source control
The critical monograph Towards a Universal Mathematical Theory of Algorithmic Justification and Human Sovereignty (critical edition, 14 December 2026, v5) identifies GIGANTE as a research collection with a concrete connection to RC–DP. Its Appendix D.0.3 reports two addenda, `GRAN_PAPER_4_UNIVERSAL_INTEGRATION_ADDENDUM_2026-12-14.docx` and `GIGANTE_UNIVERSAL_INTEGRATION_ADDENDUM_2026-12-14.docx`, whose contents are reported to be identical apart from the title line. Both contain the text of `RCDP_Universal_Evidential_Integration_01.lean`. The monograph reports the reconstructed source hash as `041331ced8da4d4ace91d2a37805331c1acf6a9c1535c8663494eaf334ec319d` and explicitly distinguishes source recovery from compilation.
Mathematical content reported for the GIGANTE addendum
The nine named declarations are:
`sound_below_safe`
`exact_implies_invariant`
`safe_at_observation_iff`
`invariant_implies_abstract_exact`
`abstract_exact_iff_invariant`
`effectiveVerifier_exact`
`effectiveVerifier_sound`
`effectiveVerifier_maximal`
`universal_evidential_integration`
They address the relationship between an observation `O`, a target property `T`, invariance across observation fibers, soundness, exactness and maximal acceptance by a Boolean verifier. The `effectiveVerifier` results are conditional on a `DecidablePred (Safe O T)` instance; a classical instance is not evidence of an executable decision procedure for a concrete domain.
Source status: The v5 monograph classifies this recovered Lean text as [S] (source supplied as text, no execution log). It reports axiom outputs but does not establish a fresh independent compilation. The original GIGANTE addendum and its exact repository location were not independently opened in this update. Do not silently upgrade [S] to [L-C] or conflate nine declarations with nine independent discoveries.
GIGANTE material still requiring recovery
The monograph also records two `RCDP_GIGANTE` project files that could not be opened as archives in that edition. Their contents are not recovered here. The exact filenames, repository commits, member inventory and hashes must be established from their controlling source packages before any further scientific claims are incorporated.
Relationship to the RC–DP programme
GIGANTE is potentially relevant to the central question of whether an observation contains enough information for a sound or exact verifier. It does not, on the available evidence, establish a unified theorem connecting RC, DP, GDP, representation minimality and semantic warrant transfer. That integration remains a separate mathematical obligation.
Neural verification: independently identified adjacent research
The available `Neural_Verification_V05.html` presents a related RC–DP investigation of strict comparison between finite scalar ReLU expressions on a common input domain. It distinguishes:
Joint margin: `m(x) = b(x) − a(x)` evaluated at the same input, with a positive attained minimum on a nonempty compact domain equivalent to strict universal superiority.
Piecewise-affine cover: finite affine pieces with closed activation regions; overlaps and infeasible pieces are allowed.
Regional comparison: an exact semantic reduction to regional affine feasibility, without claiming a practical LP solver, polynomial complexity or floating-point correctness.
The page reports a V05 replay of 36 target declarations grouped as ReLU 01 (7), ReLU 02 (16) and ReLU 03 (13), under Lean 4.36.0 and a recorded Mathlib revision `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`. It reports `EXIT: 0`, no `sorryAx` in the V05 axiom audit, and source hash `8c2d0b544a2af1097003a663269e109dcf24511a5a7279996d01d5ec7c17dcea` for `RCDP_RELU_03_EXACT_GLOBAL_COMPARISON_V05_CANDIDATE.lean`.
Important chronology: the critical monograph dated 14 December 2026 records an earlier failed ReLU 03 candidate. The V05 neural page reports a later successful replay and retains the historical `CANDIDATE` filename. These are different source/version states, not a contradiction to erase. Reconciliation requires the exact bytes, logs and toolchain lock. The V05 success is a reported historical execution, not a new independent run performed for this Research Master.
Updated admission and preservation register
Collection	Evidence available in the present research context	Integration status
RC–DP INDEX	Full HTML-derived Markdown, original embedded Lean and historical logs	Incorporated
GIGANTE	Critical monograph's detailed description of addenda, nine-declaration source and hash	Documented as secondary source; original addenda/repositories not independently recovered here
ATLAS	Author-identified collection, no controlling original material inspected	Source recovery open
Ethical AI	Philosophical material and reported modules discussed in the critical monograph	Secondary evidence; original controlling sources pending
Neural Verification V05	HTML page read, with formal claims, source name, reported replay and hash	Incorporated as a separately versioned reported development
GitHub	Public site references and original RC–DP source payloads in the INDEX	Commit-level reconciliation open
Editorial rule: Retain the historical monograph, GIGANTE addenda, neural V05 and older failed candidates as separate artifacts. Do not rewrite their histories or promote reported compilation to independently reproduced verification.
Cross-source integration register
Research connection	Present status	Evidence required before incorporation
RC–DP comparative evidence ↔ ATLAS representations	Candidate comparison	Original ATLAS definitions and an explicit mathematical mapping
RC–DP warrant transport ↔ ATLAS transformation pipeline	Candidate comparison	Source/target relations, simulation obligations, proof or counterexample
RC–DP demonstrated preference ↔ Ethical AI authorisation	Philosophical research direction	Original normative argument, criteria and authority model
RC–DP Lean sources ↔ GitHub revisions	Partial documentary evidence	Exact repository and immutable commit comparison
Composite preservation theorem across all components	Open; not proved	Formal statement, proof, countermodel tests and prior-art assessment
Scientific integration rule
A new source may be incorporated into the public INDEX only when it contributes a verified statement directly relevant to the reader's question. Longer historical, methodological or adversarial material belongs in this Research Master. Any new theorem must be distinguished from a conjecture or a proposed interface, and any scientific originality claim must be compared against primary literature.
Immediate source-recovery checklist
[ ] Recover original ATLAS documents and identify controlling versions.
[ ] Recover original Ethical AI manuscripts and distinguish normative proposals from formal claims.
[ ] Establish exact GitHub repository URLs and commit SHAs for the four Lean sources.
[ ] Compare retrieved bytes against the archived SHA-256 hashes.
[ ] Map each externally recovered result to a specific RC–DP section and research question.
[ ] Decide separately whether each verified result belongs in the public INDEX, the Research Master or a standalone publication.
Status: No ATLAS or Ethical AI result has been newly asserted as established in this edition. No GitHub repository has been claimed to have been exhaustively inspected.
