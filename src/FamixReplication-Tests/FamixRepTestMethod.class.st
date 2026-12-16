"
I am a method of the replication test model. I hold its signature, its parameters, its variables and its invocations, so that the detector can compare methods by their structure.

## Variables

### Instance variables

- **name** (`String`): the basic name of the method, not its full reference.
- **signature** (`String`): the signature of the message that the method answers.
- **isStub** (`Boolean`): true when the method is incomplete, because it is missing or not imported. Defaults to false.
- **parentType** (Famix relation): the type that declares the method.
- **parameters**, **localVariables** and **implicitVariables** (Famix relations): the formal parameters, the local variables and the implicit variables of the method.
- **accesses** (Famix relation): the accesses that the method makes to variables.
- **incomingInvocations** and **outgoingInvocations** (Famix relations): the invocations that reach the method, and the invocations that it sends.
- **outgoingReferences** (Famix relation): the references from the method to other entities.
- **typing** (Famix relation): the association to the declared type.
- **sourceAnchor** (Famix relation): the source anchor that links the method to its source.
"
Class {
	#name : 'FamixRepTestMethod',
	#superclass : 'FamixRepTestEntity',
	#traits : 'FamixTMethod + FamixTSourceEntity',
	#classTraits : 'FamixTMethod classTrait + FamixTSourceEntity classTrait',
	#category : 'FamixReplication-Tests-TestModel',
	#package : 'FamixReplication-Tests',
	#tag : 'TestModel'
}

{ #category : 'meta' }
FamixRepTestMethod class >> annotation [
	<FMClass: #Method super: #FamixRepTestEntity>
	<package: #'Famix-Replication-Tests'>
]
