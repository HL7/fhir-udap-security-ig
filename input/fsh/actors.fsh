// Actors for this IG include technical systems and people acting on behalf of organizations.


// Authorization Server Actor
Instance: AuthorizationServer
InstanceOf: ActorDefinition
Title: "Authorization Server"
Description: "The system that registers client applications, authenticates them, and issues access tokens for protected resources. Depending on the workflow, it also handles authorization requests and may interact with an Identity Provider to authenticate a user."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/AuthorizationServer"
* name = "AuthorizationServer"
* title = "Authorization Server"
* status = #active
* experimental = false
* type = #system
* description = "The system that registers client applications, authenticates them, and issues access tokens for protected resources. Depending on the workflow, it also handles authorization requests and may interact with an Identity Provider to authenticate a user."

// Client application Actor
Instance: ClientApplication
InstanceOf: ActorDefinition
Title: "Client Application"
Description: "The application that registers with an Authorization Server, requests access tokens, and uses them to access protected resources. It may act on behalf of a user or operate without a user, depending on the workflow."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/ClientApplication"
* name = "ClientApplication"
* title = "Client Application"
* status = #active
* experimental = false
* type = #system
* description = "The application that registers with an Authorization Server, requests access tokens, and uses them to access protected resources. It may act on behalf of a user or operate without a user, depending on the workflow."

// Resource Server Actor
Instance: ResourceServer
InstanceOf: ActorDefinition
Title: "Resource Server"
Description: "The system that hosts protected resources and processes access tokens when handling requests for them. It also exposes UDAP metadata for discovery, including the endpoints of its Authorization Server."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/ResourceServer"
* name = "ResourceServer"
* title = "Resource Server"
* status = #active
* experimental = false
* type = #system
* description = "The system that hosts protected resources and processes access tokens when handling requests for them. It also exposes UDAP metadata for discovery, including the endpoints of its Authorization Server."

// IdP Actor
Instance: IdentityProvider
InstanceOf: ActorDefinition
Title: "Identity Provider"
Description: "The system that authenticates users and issues identity tokens to a data holder in the tiered OAuth workflow. The data holder acts as an OpenID Connect client when interacting with the Identity Provider."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/IdentityProvider"
* name = "IdentityProvider"
* title = "Identity Provider"
* status = #active
* experimental = false
* type = #system
* description = "The system that authenticates users and issues identity tokens to a data holder in the tiered OAuth workflow. The data holder acts as an OpenID Connect client when interacting with the Identity Provider."

Instance: TrustCommunity
InstanceOf: ActorDefinition
Title: "Trust Community"
Description: "People establishing agreements and policies on behalf of a group of entities that support one or more interoperability use cases. These may include certificate policies, permitted purposes of use, identifier rules, and certification definitions."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/TrustCommunity"
* name = "TrustCommunity"
* title = "Trust Community"
* status = #active
* experimental = false
* type = #person
* description = "People establishing agreements and policies on behalf of a group of entities that support one or more interoperability use cases. These may include certificate policies, permitted purposes of use, identifier rules, and certification definitions."

Instance: ClientApplicationOperator
InstanceOf: ActorDefinition
Title: "Client Application Operator"
Description: "People acting for the entity that operates a client application. They are responsible for registration of the application and may sign its software statement or self-sign a certification about it."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/ClientApplicationOperator"
* name = "ClientApplicationOperator"
* title = "Client Application Operator"
* status = #active
* experimental = false
* type = #person
* description = "People acting for the entity that operates a client application. They are responsible for registration of the application and may sign its software statement or self-sign a certification about it."

Instance: CertificationIssuer
InstanceOf: ActorDefinition
Title: "Certification Issuer"
Description: "People acting for a third party, such as a trust community administrator or independent accreditor, that issues a signed UDAP certification containing assertions about a client application. This role is not necessarily the certificate authority that issues an X.509 certificate."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/CertificationIssuer"
* name = "CertificationIssuer"
* title = "Certification Issuer"
* status = #active
* experimental = false
* type = #person
* description = "People acting for a third party, such as a trust community administrator or independent accreditor, that issues a signed UDAP certification containing assertions about a client application. This role is not necessarily the certificate authority that issues an X.509 certificate."

Instance: ImplementationGuideAuthor
InstanceOf: ActorDefinition
Title: "Other Implementation Guide Author"
Description: "People authoring implementation guides that use this guide. They may define additional Authorization Extension Objects for use alongside the B2B Authorization Extension Object."
Usage: #definition
* url = "http://hl7.org/fhir/uv/fast-security/ActorDefinition/ImplementationGuideAuthor"
* name = "ImplementationGuideAuthor"
* title = "Other Implementation Guide Author"
* status = #active
* experimental = false
* type = #person
* description = "People authoring implementation guides that use this guide. They may define additional Authorization Extension Objects for use alongside the B2B Authorization Extension Object."
