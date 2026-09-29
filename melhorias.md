padronizacao do tamanho de fontes (fig 1 ruim)

figuras do dataset precisam ser maiores (2 a 6)

falta de texto introducao entre seção principal e subseções

agregar em materiais e métodos (fundamentacao -> metodologia)

cuidado de indicativos claros de LLM
-> frases de efeito
-> palavras "sem sentido"

---

diagrama feito

---

materias e metodoso

1. datasets (+ preprocessing)
2. training protocol
3. data augmentation
4. classification models
5. metrics

---

domingou dia 13

- [x] simplificar explicação da WGAN-GP (foco deve ser na criação de imagens em escala 256x256)
- [x] resumir FID e metricas (citar biblioteca sem explicar como que ela faz o calculo) 
- [x] revisao de materias e metodos

--- segundou dia 14

resultados!
-> qual estratégia dominou? teve dominação? por que será?
-> qual modelo desempenhou melhor? teve uma dominação? por que?
-> maior aumento de metrica (ver qual das 3 metricas teve o maior aumento em caso específico)?
-> analise das épocas, alguma estrategia convergiu mais rapido ou foi mais por questao de dataset?
-> analise de SD das metricas, alguma tecnica aprensentou maior estabilidade?

--- leandrao da massa

-> analisar recorrência de termos, principalmente os dessa lista
    structural
    geometric
    consistency
    coherence
    inductive bias
    spatial
    synthetic
    complementary
    paradigm -> trocar por strategy, approach, method...
    framework
    regime
    robust
    systematic
    comprehensive
    critical
    fundamental
    highlights

-> palavras marcadas: conversely, emerges, 
-> reduzir conectores explicitos
-> palavras que tragam uma "suavização" na escrita, ao inves de falar "a classification study showed..." fala "a comprehensive classification.."
-> "this gap highlights..."
-> marcadores de alta intensidade precisam ser removidos, ex.: "crucially"

---

The Welch's t-test results demonstrated that, comparing to LP, only one case did not show a significant improvement in F1-Score, while PFT proved to be competitive with FFT, showing a significant difference in just one case. Analyzing Table 1, PFT achieves an average F1-Score Δ = -0.0029 when compared to FFT, but reaches this result up to 2.5x faster. At Figure 3, we confirm that PFT has better efficiency than the other strategies, where it has the highest number of occurrences at the region of highest performance and lowest VRAM consumption (left-top corner).

The Welch's t-test results demonstrated that, comparing to LP, only one case did not show a significant improvement in F1-Score, while PFT proved to be competitive with FFT, showing a significant difference in just one case. PFT achieves an average F1-Score Δ = -0.0029 when compared to FFT, but reaches this result up to 2.5x faster, as shown at Table 1 and 2. PFT has better efficiency than the other strategies, where it has the highest number of occurrences at the region of highest performance and lowest VRAM consumption (left-top corner), as seen at Figure 3. 
