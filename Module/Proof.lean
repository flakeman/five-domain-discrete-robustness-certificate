import Lean

 theorem five_domain_certificate
    (eL eQ eA eS eC bL bQ bA bS bC R : Nat)
    (hL : eL ≤ bL) (hQ : eQ ≤ bQ) (hA : eA ≤ bA)
    (hS : eS ≤ bS) (hC : eC ≤ bC)
    (hR : bL + bQ + bA + bS + bC ≤ R) :
    eL + eQ + eA + eS + eC ≤ R := by
  omega
