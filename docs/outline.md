---
title: Course outline
---

<p class="nm-eyebrow">Linear Algebra · Starts late January 2027</p>

# Course outline

This is a first course in linear algebra, taught as mathematics: precise definitions, theorems with proofs, and
worked examples done by hand. Applications such as computer graphics, web search and data fitting show where the
ideas are used, but the mathematics always comes first.

The course has forty lectures in seven units. Lectures are published one at a time from late January 2027, each with
a video, written notes and a practice page, and appear on the [home page](index.md) as they go live.

<div class="nm-key" markdown>
#### At a glance

- **Background:** school mathematics only.
- **Textbook:** Gilbert Strang, *Introduction to Linear Algebra*, 6th edition, Wellesley-Cambridge Press, 2023.
- **Further reading:** David C. Lay, Steven R. Lay and Judi J. McDonald, *Linear Algebra and Its Applications*,
  6th edition, Pearson, 2021; Kenneth Hoffman and Ray Kunze, *Linear Algebra*, 2nd edition, Prentice Hall, 1971.
</div>

## What you will be able to do

By the end of the course you will be able to:

1. Set up and solve problems with unknown parameters, such as fitting a curve through measured points or balancing
   flows in a network, using systems of linear equations and matrix algebra.
2. Explain the degrees of freedom in an underdetermined problem using vector spaces, rank and the four fundamental
   subspaces.
3. Describe how computer graphics rotates, reflects, projects and scales images, using linear transformations,
   change of basis and determinants.
4. Explain how a web search engine ranks pages, using eigenvalues, eigenvectors and Markov chains.
5. Solve data-fitting and image-compression problems using least squares, orthogonal projections and the singular
   value decomposition.

## Lectures

### Unit 1 · Vectors and systems of linear equations

| Lecture | Topic |
|---:|---|
| 1 | Vectors in \(\mathbb{R}^n\) and linear combinations |
| 2 | Dot products |
| 3 | Systems of linear equations and elementary row operations |
| 4 | Matrix algebra |
| 5 | Invertible matrices |
| 6 | Transposes and symmetric matrices |
| 7 | Linear models with unknown parameters: curves through measured points, flows in networks |

### Unit 2 · Vector spaces and subspaces

| Lecture | Topic |
|---:|---|
| 8 | Vector spaces and subspaces: matrices, polynomials, functions |
| 9 | Column space and null space |
| 10 | Rank and the complete solution of \(A\mathbf{x} = \mathbf{b}\) |
| 11 | Linear independence |
| 12 | Basis and dimension |
| 13 | The rank–nullity theorem and the four fundamental subspaces |
| 14 | The null space as hidden solutions: degrees of freedom in networks and in data |

### Unit 3 · Linear transformations

| Lecture | Topic |
|---:|---|
| 15 | Linear transformations, kernel and range |
| 16 | The matrix of a transformation in a general basis |
| 17 | Change of basis |
| 18 | Similar matrices |
| 19 | Rotations, reflections and projections in computer graphics |

### Unit 4 · Determinants

| Lecture | Topic |
|---:|---|
| 20 | The determinant from its properties |
| 21 | Cofactor expansion |
| 22 | The product rule \(\det(AB) = \det A \det B\) |
| 23 | Signed area and volume, and the test for reversibility |

### Unit 5 · Eigenvalues and eigenvectors

| Lecture | Topic |
|---:|---|
| 24 | Eigenvalues, eigenvectors and the characteristic polynomial |
| 25 | Diagonalization and matrix powers |
| 26 | Difference equations \(\mathbf{u}_{k+1} = A\mathbf{u}_k\) |
| 27 | Complex eigenvalues |
| 28 | Generalized eigenvectors and the Jordan form |
| 29 | Markov chains, steady states and how PageRank ranks web pages |
| 30 | Spectral radius and the convergence of iterative algorithms |

### Unit 6 · Inner products and orthogonality

| Lecture | Topic |
|---:|---|
| 31 | Inner product spaces |
| 32 | Angles, lengths and cosine similarity |
| 33 | Orthogonal complements and projections |
| 34 | Least squares and the normal equations \(A^{\mathsf T}A\mathbf{x} = A^{\mathsf T}\mathbf{b}\) |
| 35 | Linear regression: fitting a model to data by projection |
| 36 | Gram–Schmidt orthogonalization and the QR factorization |

### Unit 7 · Symmetric matrices, positive definiteness and the SVD

| Lecture | Topic |
|---:|---|
| 37 | The spectral theorem for real symmetric matrices and quadratic forms |
| 38 | Positive definite matrices; \(A^{\mathsf T}A\) is positive semidefinite |
| 39 | The singular value decomposition: rotation, scaling, rotation |
| 40 | Low-rank approximation and image compression |

## Each lecture

- **Video.** An animated lecture that builds the idea graphically: vectors combining, grids being transformed,
  subspaces drawn in space, and worked examples done step by step.
- **Notes.** The definitions, theorems, proofs and worked examples of the lecture in one page.
- **Practice.** Nine short interactive tasks with live pictures, hints and instant feedback.
