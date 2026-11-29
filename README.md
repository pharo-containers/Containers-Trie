# Containers-Trie

[![CI](https://github.com/pharo-containers/Containers-Trie/actions/workflows/CI.yml/badge.svg)](https://github.com/pharo-containers/Containers-Trie/actions/workflows/CI.yml)
![Pharo](https://img.shields.io/badge/Pharo-13%20%7C%2014%20%7C%2015-blue)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)

A trie and a suffix tree implementation (original version from Benoit St-Jean).

This package is part of the [Pharo Containers](https://github.com/pharo-containers) project, which collects, cleans,
tests and documents alternate collection data structures. Each package is modular, so users load only the collection they need.

## Installation

```Smalltalk
Metacello new
  baseline: 'ContainersTrie';
  repository: 'github://pharo-containers/Containers-Trie:v1.0.0/';
  load.
```

## How to depend on it?

If you want to add a dependency on Containers-Trie to your project, include the following lines into your baseline:

```Smalltalk
spec
  baseline: 'ContainersTrie'
  with: [ spec repository: 'github://pharo-containers/Containers-Trie:v1.0.0/' ].
```

To read more about baselines and Metacello, check out the [Baselines](https://github.com/pharo-open-documentation/pharo-wiki/blob/master/General/Baselines.md) article on the [Pharo Wiki](https://github.com/pharo-open-documentation/pharo-wiki).

## Credits

Original version by Benoit St-Jean, migrated from SmalltalkHub and maintained by the pharo-containers contributors.
