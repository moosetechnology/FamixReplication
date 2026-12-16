"
I am the base class of the tests of the source cleaners. My subclasses test the cleaner of each language, and I create that cleaner in setUp.

## Variables

### Instance variables

- **cleaner** (`Object`): the cleaner under test, created in setUp from the class that `actualClass` answers.
"
Class {
	#name : 'FamixRepSourceCleanerTest',
	#superclass : 'TestCase',
	#instVars : [
		'cleaner'
	],
	#category : 'FamixReplication-Tests-Detection',
	#package : 'FamixReplication-Tests',
	#tag : 'Detection'
}

{ #category : 'testing' }
FamixRepSourceCleanerTest class >> isAbstract [
	^ self = FamixRepSourceCleanerTest
]

{ #category : 'helpers' }
FamixRepSourceCleanerTest >> actualClass [
	^ self class environment at: (self class name withoutSuffix: 'Test') asSymbol
]

{ #category : 'running' }
FamixRepSourceCleanerTest >> setUp [
	super setUp.
	cleaner := self actualClass new
]

{ #category : 'tests' }
FamixRepSourceCleanerTest >> testCleanCommentLines [
	self subclassResponsibility
]

{ #category : 'tests' }
FamixRepSourceCleanerTest >> testCleanLine [
	self subclassResponsibility
]

{ #category : 'tests' }
FamixRepSourceCleanerTest >> testCleanMultilineComments [
	self subclassResponsibility
]

{ #category : 'tests' }
FamixRepSourceCleanerTest >> testCleanMultilineCommentsNone [
	"Subclasses check that a line without multiline comments is left unchanged."
	self subclassResponsibility
]

{ #category : 'tests' }
FamixRepSourceCleanerTest >> testCleanMultilineCommentsOneLine [
	"Subclasses check that a multiline comment on one line is removed."
	self subclassResponsibility
]

{ #category : 'tests' }
FamixRepSourceCleanerTest >> testIsComment [
	self subclassResponsibility
]
