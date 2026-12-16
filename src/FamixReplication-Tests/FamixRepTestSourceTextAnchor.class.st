"
I am a source anchor that holds the source text of an entity, not a position in a file.

## Variables

### Instance variables

- **source** (`String`): the source text of the entity.
- **element** (Famix relation): the entity that this anchor points to.
"
Class {
	#name : 'FamixRepTestSourceTextAnchor',
	#superclass : 'FamixRepTestEntity',
	#traits : 'FamixTHasImmediateSource',
	#classTraits : 'FamixTHasImmediateSource classTrait',
	#category : 'FamixReplication-Tests-TestModel',
	#package : 'FamixReplication-Tests',
	#tag : 'TestModel'
}

{ #category : 'meta' }
FamixRepTestSourceTextAnchor class >> annotation [
	<FMClass: #SourceTextAnchor super: #FamixRepTestEntity>
	<package: #'Famix-Replication-Tests'>
]
