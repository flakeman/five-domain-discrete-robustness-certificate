import Lean

-- Prove the following statement using the permitted core tactics.
-- Replace the axiom declaration with a theorem and its proof.
axiom five_domain_certificate_challenge
    (eL eQ eA eS eC bL bQ bA bS bC R : Nat)
    (hL : eL ≤ bL) (hQ : eQ ≤ bQ) (hA : eA ≤ bA)
    (hS : eS ≤ bS) (hC : eC ≤ bC)
    (hR : bL + bQ + bA + bS + bC ≤ R) :
    eL + eQ + eA + eS + eC ≤ R
