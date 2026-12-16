"
I am a file anchor of the replication test model. I say which file holds an entity, and where the entity starts and ends in that file.

## Variables

### Instance variables

- **fileName** (`String`): the name of the source file.
- **encoding** (`String`): the encoding of the file.
- **startLine** and **endLine** (`Number`): the lines where the entity starts and ends.
- **startColumn** and **endColumn** (`Number`): the columns where the entity starts and ends.
- **correspondingFile** (`FamixTFile`): the file entity that the anchor belongs to.
"
Class {
	#name : 'FamixRepTestFileAnchor',
	#superclass : 'FamixRepTestEntity',
	#traits : 'FamixTFileNavigation',
	#classTraits : 'FamixTFileNavigation classTrait',
	#category : 'FamixReplication-Tests-TestModel',
	#package : 'FamixReplication-Tests',
	#tag : 'TestModel'
}

{ #category : 'meta' }
FamixRepTestFileAnchor class >> annotation [
	<FMClass: #FileAnchor super: #FamixRepTestEntity>
	<package: #'Famix-Replication-Tests'>
]
