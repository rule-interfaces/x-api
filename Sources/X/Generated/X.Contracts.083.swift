public import HTTP
public import HTTP_Router_Reply
public import X_Contracts_2

extension X.Path.Compliance {
    public struct Jobs: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.Compliance {
    public var jobs: X.Path.Compliance.Jobs { .init(contract: contract) }
}

extension X.Path.Compliance.Jobs {
    public func get(
        type: XContracts2.Compliance.Jobs.Request.GetQuery.TypeValue,
        status: XContracts2.Compliance.Jobs.Request.GetQuery.Status? = nil,
        complianceJobFields: X.Joined<XContracts2.Compliance.Jobs.Request.GetQuery.ComplianceJobFields>? = nil
    ) async throws(X.Failure) -> X.GetComplianceJobsResponse {
        try await self.contract.compliance.jobs.get(XContracts2.Compliance.Jobs.Request.GetQuery(type: type, status: status, complianceJobFields: complianceJobFields)).body
    }

    public func create(
        type: XContracts2.Compliance.Jobs.Request.Create.TypeValue,
        complianceJobFields: X.Joined<XContracts2.Compliance.Jobs.Request.CreateQuery.ComplianceJobFields>? = nil,
        name: String? = nil,
        resumable: Bool? = nil
    ) async throws(X.Failure) -> X.CreateComplianceJobsResponse {
        try await self.contract.compliance.jobs.create(
            XContracts2.Compliance.Jobs.Request.CreateQuery(complianceJobFields: complianceJobFields),
            XContracts2.Compliance.Jobs.Request.Create(type: type, name: name, resumable: resumable)
        ).body
    }

    public func getReply(
        type: XContracts2.Compliance.Jobs.Request.GetQuery.TypeValue,
        status: XContracts2.Compliance.Jobs.Request.GetQuery.Status? = nil,
        complianceJobFields: X.Joined<XContracts2.Compliance.Jobs.Request.GetQuery.ComplianceJobFields>? = nil
    ) async throws(X.Failure) -> HTTP.Reply.Message<XContracts2.Compliance.Jobs.Reply.GetQueryHeaders, X.GetComplianceJobsResponse> {
        try await self.contract.compliance.jobs.get(XContracts2.Compliance.Jobs.Request.GetQuery(type: type, status: status, complianceJobFields: complianceJobFields))
    }

    public func createReply(
        type: XContracts2.Compliance.Jobs.Request.Create.TypeValue,
        complianceJobFields: X.Joined<XContracts2.Compliance.Jobs.Request.CreateQuery.ComplianceJobFields>? = nil,
        name: String? = nil,
        resumable: Bool? = nil
    ) async throws(X.Failure) -> HTTP.Reply.Message<XContracts2.Compliance.Jobs.Reply.CreateHeaders, X.CreateComplianceJobsResponse> {
        try await self.contract.compliance.jobs.create(
            XContracts2.Compliance.Jobs.Request.CreateQuery(complianceJobFields: complianceJobFields),
            XContracts2.Compliance.Jobs.Request.Create(type: type, name: name, resumable: resumable)
        )
    }
}
