# An Additive Five-Domain Discrete Robustness Certificate

Formalized in Lean 4 (`leanprover/lean4:v4.36.0`) by **Vladimir Kulanov**.

## Statement
Пусть $e_L,e_Q,e_A,e_S,e_C,b_L,b_Q,b_A,b_S,b_C,R\in\mathbb N$. Если $e_i\le b_i$ для каждого $i\in\{L,Q,A,S,C\}$ и $b_L+b_Q+b_A+b_S+b_C\le R$, то $e_L+e_Q+e_A+e_S+e_C\le R$.

## Verify
```bash
lake build
```
