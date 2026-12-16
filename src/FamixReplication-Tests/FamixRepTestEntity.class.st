"
I am the root of the entities of the replication test model. My subclasses are the test classes, methods, files and source anchors.
"
Class {
	#name : 'FamixRepTestEntity',
	#superclass : 'MooseEntity',
	#category : 'FamixReplication-Tests-TestModel',
	#package : 'FamixReplication-Tests',
	#tag : 'TestModel'
}

{ #category : 'meta' }
FamixRepTestEntity class >> annotation [
	<FMClass: #Entity super: #MooseEntity>
	<package: #'Famix-Replication-Tests'>
]

{ #category : 'meta' }
FamixRepTestEntity class >> metamodel [
	^ FamixRepTestModel metamodel
]

{ #category : 'testing' }
FamixRepTestEntity >> isClass [
	^ false
]

{ #category : 'testing' }
FamixRepTestEntity >> isMethod [
	^ false
]
