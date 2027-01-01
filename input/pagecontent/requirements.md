## Actors

### Technical Actors

Technical Actors are abstract representations of functionality that is included in a system and carries out requirements defined by the implementation guide.

- [Authorization Server](ActorDefinition-AuthorizationServer.html) - The system that registers client applications, authenticates them, and issues access tokens for protected resources. Depending on the workflow, it also handles authorization requests and may interact with an Identity Provider to authenticate a user.
- [Client Application](ActorDefinition-ClientApplication.html) - The application that registers with an Authorization Server, requests access tokens, and uses them to access protected resources. It may act on behalf of a user or operate without a user, depending on the workflow.
- [Resource Server](ActorDefinition-ResourceServer.html) - The system that hosts protected resources and processes access tokens when handling requests for them. It also exposes UDAP metadata for discovery, including the endpoints of its Authorization Server.
- [Identity Provider](ActorDefinition-IdentityProvider.html) - The system that authenticates users and issues identity tokens to a data holder in the tiered OAuth workflow. The data holder acts as an OpenID Connect client when interacting with the Identity Provider.

### Policy Actors

- [Other Implementation Guide Author](ActorDefinition-ImplementationGuideAuthor.html) - People authoring implementation guides that use this guide. They may define additional Authorization Extension Objects for use alongside the B2B Authorization Extension Object.
- [Trust Community](ActorDefinition-TrustCommunity.html) - People establishing agreements and policies on behalf of a group of entities that support one or more interoperability use cases. These may include certificate policies, permitted purposes of use, identifier rules, and certification definitions.
- [Certification Issuer](ActorDefinition-CertificationIssuer.html) - People acting for a third party, such as a trust community administrator or independent accreditor, that issues a signed UDAP certification containing assertions about a client application. This role is not necessarily the certificate authority that issues an X.509 certificate.
- [Client Application Operator](ActorDefinition-ClientApplicationOperator.html) - People acting for the entity that operates a client application. They are responsible for registration of the application and may sign its software statement or self-sign a certification about it.

## Requirements

The following table lists the requirements defined by this implementation guide, including the actors responsible for each requirement and any relevant notes or references. A computable [Requirements Resource is also available](Requirements-fromNarrative.html).

§§§
