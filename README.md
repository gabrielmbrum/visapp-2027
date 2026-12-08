# Complex Network-Based Data Augmentation for Histopathology Image Classification: A Comparative Study Across CNN, ViT and Hybrid Architectures

this research was accepted at VISAPP 2027 as a regular paper (full paper - w/ 12 pages limit)

the codebase used to obtain this results is available at my IC repo [here](https://github.com/gabrielmbrum/ic)

## abstract

Computer-aided diagnosis in histopathology relies on deep learning models, whose performance can be limited by the availability of annotated training data. This work investigates Complex Network Image Transform (CNIT) as a deterministic topological data augmentation strategy and compares it with Wasserstein Generative Adversarial Network with Gradient Penalty (WGAN-GP) across five histopathological datasets and nine architectures from convolutional, attention-based, and hybrid families. The evaluation combines the statistical and feature-space properties of the generated images with downstream classification performance. CNIT produced higher Shannon and sample entropy than both the original and WGAN-GP images and lower Fréchet Inception Distance (FID) in 8 of 13 evaluated classes. In classification, CNIT achieved the best-performing configuration on three of five datasets with convolutional models, three with attention-based models, and four with hybrid architectures. These results support CNIT as a competitive deterministic augmentation strategy while showing that its effectiveness depends on dataset and architectural characteristics.

