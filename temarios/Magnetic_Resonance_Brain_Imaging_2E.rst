Magnetic_Resonance_Brain_Imaging_2E
===================================

1 Introduction  1
2 Magnetic Resonance Imaging in a Nutshell . 5
2.1 The Principles of Magnetic Resonance Imaging 5
2.1.1 The Zeeman effect for Atomic Nuclei  5
2.1.2 Macroscopic Magnetization Vector. 7
2.1.3 Spin Excitation and Relaxation . 7
2.1.4 Spatial Localization and Pulse Sequences 9
2.1.5 MR Image Formation and Parallel Imaging . 10
2.2 Special MR Imaging Modalities . 11
2.2.1 Functional Magnetic Resonance Imaging (fMRI) . 11
2.2.2 Diffusion Weighted Magnetic Resonance Imaging
(dMRI) . 12
2.2.3 Multi-parameter Mapping (MPM) 14
2.2.4 Inversion Recovery Magnetic Resonance Imaging
(IR-MRI) . 15
3 Medical Imaging Data Formats  17
3.1 DICOM Format. 17
3.2 ANALYZE and NIfTI format  21
3.3 The BIDS Standard for Neuroimaging Data  25
4 Functional Magnetic Resonance Imaging . 29
4.1 Prerequisites for Running the Code in This Chapter 29
4.2 Pre-processing fMRI Data . 30
4.2.1 Example Data  30
4.2.2 Slice Time Correction . 31
4.2.3 Motion Correction . 32
4.2.4 Registration  35
4.2.5 Normalization 35
4.2.6 Brain Mask. 37
4.2.7 Brain Tissue Segmentation  38

4.2.8 Using Brain Atlas Information 39
4.2.9 Spatial Smoothing . 41
4.3 The General Linear Model (GLM) for fMRI . 42
4.3.1 Modeling the BOLD Signal. 42
4.3.2 The Linear Model . 45
4.3.3 Simulated fMRI Data 50
4.4 Signal Detection in Single-Subject Experiments . 52
4.4.1 Voxelwise Signal Detection and the Multiple
Comparison Problem  53
4.4.2 Bonferroni Correction . 55
4.4.3 Random Field Theory . 56
4.4.4 False Discovery Rate (FDR)  58
4.4.5 Cluster Thresholds  60
4.4.6 Permutation Tests 62
4.5 Adaptive Smoothing in fMRI  62
4.5.1 Analyzing fMRI Experiments with Structural
Adaptive Smoothing Procedures 64
4.5.2 Structural Adaptive Segmentation in fMRI  68
4.6 Other Approaches for fMRI Analysis Using R . 70
4.6.1 Multivariate fMRI Analysis. 70
4.6.2 Independent Component Analysis (ICA). 73
4.7 Functional Connectivity for Resting-State fMRI . 77
5 Diffusion-Weighted Imaging  85
5.1 Prerequisites  85
5.2 Diffusion-Weighted MRI Data. 85
5.2.1 The Diffusion Equation and MRI. 86
5.2.2 Example Data  89
5.2.3 Data Pre-processing . 89
5.2.4 Reading Pre-processed Data  96
5.2.5 Basic Data Properties 99
5.2.6 Definition of a Brain Mask  102
5.2.7 Characterization of Noise in Diffusion-Weighted MRI 104
5.3 Modeling Diffusion-Weighted MRI Data . 111
5.3.1 The Apparent Diffusion Coefficient (ADC) 112
5.3.2 Diffusion Tensor Imaging (DTI) 113
5.3.3 Diffusion Kurtosis Imaging (DKI) 122
5.3.4 The Orientation Distribution Function . 125
5.3.5 Tensor Mixture Models . 133
5.4 Smoothing Diffusion-Weighted Data  140
5.4.1 Effects of Gaussian Filtering  141
5.4.2 Multi-shell Position-Orientation Adaptive
Smoothing (msPOAS). 142
5.5 Fiber Tracking Methods 145
5.6 Structural Connectivity. 149

6 Multiparameter Mapping . 155
6.1 Prerequisites  155
6.2 Multiparameter Mapping. 155
6.2.1 Signal Model in FLASH Sequences  156
6.2.2 Data from the Multiparameter Mapping (MPM) Protocol. 157
6.2.3 Reparameterization of the Signal Model by ESTATICS. 162
6.2.4 Correction for Instrumental B1-Bias 166
6.2.5 Correction for the Bias Induced by Low SNR . 168
6.2.6 Structural Adaptive Smoothing of Relaxometry Data . 173
7 Inversion Recovery Magnetic Resonance Imaging  181
7.1 Prerequisites  181
7.2 Tissue Porosity Estimation by Inversion Recovery
MRI–based Experiments . 181
7.3 Generating a Simulated Dataset . 182
7.4 Estimation of Parameters from IR MRI Data in a Mixture Model . 185
A Smoothing Techniques for Imaging Problems  191
A.1 Non-parametric Regression  191
A.1.1 Kernel Smoothing . 193
A.2 Adaptive Weigths Smoothing  195
A.2.1 Local Constant Likelihood Models . 195
A.2.2 Patch-Wise Adaptive Weights Smoothing (PAWS)  205
A.3 Special Settings in Neuroimaging Experiments. 206
A.3.1 Simultaneous Mean and Variance Estimation  206
A.3.2 Vector Valued Data  208
A.3.3 Diffusion Data . 209
A.3.4 Tensor-Valued Data 210
A.3.5 Model-Driven Smoothing of Observed Images  211
B Resources for Neuroimaging in R  213
B.1 An Overview on Selected R Packages for Neuroimaging  214
B.2 Open Neuroimaging Data Archives . 223
C Data, Software and Hardware Resources . 225
C.1 How to Get the Example Code  225
C.2 Packages and Software to Install  226
C.3 How to Acquire and Organize the Example Data . 227
C.3.1 Data from the ‘Kirby21’ Reproducibility Study . 228
C.3.2 Data from OpenNEURO . 228
C.3.3 DICOM Example Data  229
C.3.4 MPM Data Example . 230
C.3.5 Atlas Data  230

C.4 How to Obtain Precomputed Results  231
C.5 System Requirements  231
References. 233
Index . 255


