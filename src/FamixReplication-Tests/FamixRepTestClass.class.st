"
I am a class of the replication test model. I hold the methods, the attributes and the comments that the replication detector reads.

## Variables

### Instance variables

- **name** (`String`): the basic name of the class, not its full reference.
- **isStub** (`Boolean`): true when the class is incomplete, because it is missing or not imported. Defaults to false.
- **methods** and **attributes** (Famix relations): the methods and the attributes declared by the class.
- **comments** (Famix relation): the comments of the class.
- **superInheritances** and **subInheritances** (Famix relations): the known superclasses and subclasses of the class.
- **incomingReferences**, **incomingTypings** and **receivingInvocations** (Famix relations): the references, typings and invocations that other entities make to the class.
- **typeContainer** (Famix relation): the namespace that contains the class.
- **sourceAnchor** (Famix relation): the source anchor that links the class to its source.
"
Class {
	#name : 'FamixRepTestClass',
	#superclass : 'FamixRepTestEntity',
	#traits : 'FamixTClass + FamixTSourceEntity',
	#classTraits : 'FamixTClass classTrait + FamixTSourceEntity classTrait',
	#category : 'FamixReplication-Tests-TestModel',
	#package : 'FamixReplication-Tests',
	#tag : 'TestModel'
}

{ #category : 'meta' }
FamixRepTestClass class >> annotation [
	<FMClass: #Class super: #FamixRepTestEntity>
	<package: #'Famix-Replication-Tests'>
]
