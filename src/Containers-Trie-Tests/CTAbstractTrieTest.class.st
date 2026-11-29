Class {
	#name : 'CTAbstractTrieTest',
	#superclass : 'TestCase',
	#instVars : [
		'trie'
	],
	#category : 'Containers-Trie-Tests',
	#package : 'Containers-Trie-Tests'
}

{ #category : 'utils' }
CTAbstractTrieTest >> classUnderTest [
	
	^ CTTrie
]

{ #category : 'utils' }
CTAbstractTrieTest >> newInstance [
	
	^ self classUnderTest new
]

{ #category : 'running' }
CTAbstractTrieTest >> setUp [
	"example taken from  <http://en.wikipedia.org/wiki/Trie>"

	super setUp.
	trie := self classUnderTest wikipediaSampleInstance
]
