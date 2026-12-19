.class public Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/DeviceManagement;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/graph/http/BaseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public applePushNotificationCertificate()Lcom/microsoft/graph/requests/ApplePushNotificationCertificateRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ApplePushNotificationCertificateRequestBuilder;

    .line 2
    .line 3
    const-string v1, "applePushNotificationCertificate"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ApplePushNotificationCertificateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public auditEvents()Lcom/microsoft/graph/requests/AuditEventCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/AuditEventCollectionRequestBuilder;

    const-string v1, "auditEvents"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AuditEventCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public auditEvents(Ljava/lang/String;)Lcom/microsoft/graph/requests/AuditEventRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AuditEventRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "auditEvents"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AuditEventRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DeviceManagementRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/DeviceManagementRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/DeviceManagementRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DeviceManagementRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DeviceManagementRequest;

    move-result-object p0

    return-object p0
.end method

.method public complianceManagementPartners()Lcom/microsoft/graph/requests/ComplianceManagementPartnerCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ComplianceManagementPartnerCollectionRequestBuilder;

    const-string v1, "complianceManagementPartners"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ComplianceManagementPartnerCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public complianceManagementPartners(Ljava/lang/String;)Lcom/microsoft/graph/requests/ComplianceManagementPartnerRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ComplianceManagementPartnerRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "complianceManagementPartners"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ComplianceManagementPartnerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public conditionalAccessSettings()Lcom/microsoft/graph/requests/OnPremisesConditionalAccessSettingsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OnPremisesConditionalAccessSettingsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "conditionalAccessSettings"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OnPremisesConditionalAccessSettingsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public detectedApps()Lcom/microsoft/graph/requests/DetectedAppCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DetectedAppCollectionRequestBuilder;

    const-string v1, "detectedApps"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DetectedAppCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public detectedApps(Ljava/lang/String;)Lcom/microsoft/graph/requests/DetectedAppRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DetectedAppRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "detectedApps"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DetectedAppRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public deviceCategories()Lcom/microsoft/graph/requests/DeviceCategoryCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCategoryCollectionRequestBuilder;

    const-string v1, "deviceCategories"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCategoryCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceCategories(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceCategoryRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCategoryRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceCategories"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceCategoryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public deviceCompliancePolicies()Lcom/microsoft/graph/requests/DeviceCompliancePolicyCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCompliancePolicyCollectionRequestBuilder;

    const-string v1, "deviceCompliancePolicies"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCompliancePolicyCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceCompliancePolicies(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceCompliancePolicyRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCompliancePolicyRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceCompliancePolicies"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceCompliancePolicyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public deviceCompliancePolicyDeviceStateSummary()Lcom/microsoft/graph/requests/DeviceCompliancePolicyDeviceStateSummaryRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCompliancePolicyDeviceStateSummaryRequestBuilder;

    .line 2
    .line 3
    const-string v1, "deviceCompliancePolicyDeviceStateSummary"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCompliancePolicyDeviceStateSummaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public deviceCompliancePolicySettingStateSummaries()Lcom/microsoft/graph/requests/DeviceCompliancePolicySettingStateSummaryCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCompliancePolicySettingStateSummaryCollectionRequestBuilder;

    const-string v1, "deviceCompliancePolicySettingStateSummaries"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCompliancePolicySettingStateSummaryCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceCompliancePolicySettingStateSummaries(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceCompliancePolicySettingStateSummaryRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCompliancePolicySettingStateSummaryRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceCompliancePolicySettingStateSummaries"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceCompliancePolicySettingStateSummaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public deviceConfigurationDeviceStateSummaries()Lcom/microsoft/graph/requests/DeviceConfigurationDeviceStateSummaryRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceConfigurationDeviceStateSummaryRequestBuilder;

    .line 2
    .line 3
    const-string v1, "deviceConfigurationDeviceStateSummaries"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceConfigurationDeviceStateSummaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public deviceConfigurations()Lcom/microsoft/graph/requests/DeviceConfigurationCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceConfigurationCollectionRequestBuilder;

    const-string v1, "deviceConfigurations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceConfigurationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceConfigurations(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceConfigurationRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceConfigurationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceConfigurations"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceConfigurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public deviceEnrollmentConfigurations()Lcom/microsoft/graph/requests/DeviceEnrollmentConfigurationCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceEnrollmentConfigurationCollectionRequestBuilder;

    const-string v1, "deviceEnrollmentConfigurations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceEnrollmentConfigurationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceEnrollmentConfigurations(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceEnrollmentConfigurationRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceEnrollmentConfigurationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceEnrollmentConfigurations"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceEnrollmentConfigurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public deviceManagementPartners()Lcom/microsoft/graph/requests/DeviceManagementPartnerCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementPartnerCollectionRequestBuilder;

    const-string v1, "deviceManagementPartners"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceManagementPartnerCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceManagementPartners(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceManagementPartnerRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementPartnerRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceManagementPartners"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceManagementPartnerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public exchangeConnectors()Lcom/microsoft/graph/requests/DeviceManagementExchangeConnectorCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementExchangeConnectorCollectionRequestBuilder;

    const-string v1, "exchangeConnectors"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceManagementExchangeConnectorCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public exchangeConnectors(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceManagementExchangeConnectorRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementExchangeConnectorRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "exchangeConnectors"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceManagementExchangeConnectorRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getEffectivePermissions(Lcom/microsoft/graph/models/DeviceManagementGetEffectivePermissionsParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementGetEffectivePermissionsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementGetEffectivePermissionsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEffectivePermissions"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementGetEffectivePermissionsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementGetEffectivePermissionsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public importedWindowsAutopilotDeviceIdentities()Lcom/microsoft/graph/requests/ImportedWindowsAutopilotDeviceIdentityCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ImportedWindowsAutopilotDeviceIdentityCollectionRequestBuilder;

    const-string v1, "importedWindowsAutopilotDeviceIdentities"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ImportedWindowsAutopilotDeviceIdentityCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public importedWindowsAutopilotDeviceIdentities(Ljava/lang/String;)Lcom/microsoft/graph/requests/ImportedWindowsAutopilotDeviceIdentityRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ImportedWindowsAutopilotDeviceIdentityRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "importedWindowsAutopilotDeviceIdentities"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ImportedWindowsAutopilotDeviceIdentityRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public iosUpdateStatuses()Lcom/microsoft/graph/requests/IosUpdateDeviceStatusCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/IosUpdateDeviceStatusCollectionRequestBuilder;

    const-string v1, "iosUpdateStatuses"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/IosUpdateDeviceStatusCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public iosUpdateStatuses(Ljava/lang/String;)Lcom/microsoft/graph/requests/IosUpdateDeviceStatusRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IosUpdateDeviceStatusRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "iosUpdateStatuses"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/IosUpdateDeviceStatusRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public managedDeviceOverview()Lcom/microsoft/graph/requests/ManagedDeviceOverviewWithReferenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedDeviceOverviewWithReferenceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "managedDeviceOverview"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedDeviceOverviewWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public managedDevices()Lcom/microsoft/graph/requests/ManagedDeviceCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ManagedDeviceCollectionRequestBuilder;

    const-string v1, "managedDevices"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedDeviceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public managedDevices(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedDeviceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedDeviceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "managedDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedDeviceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public mobileThreatDefenseConnectors()Lcom/microsoft/graph/requests/MobileThreatDefenseConnectorCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/MobileThreatDefenseConnectorCollectionRequestBuilder;

    const-string v1, "mobileThreatDefenseConnectors"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/MobileThreatDefenseConnectorCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mobileThreatDefenseConnectors(Ljava/lang/String;)Lcom/microsoft/graph/requests/MobileThreatDefenseConnectorRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/MobileThreatDefenseConnectorRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mobileThreatDefenseConnectors"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/MobileThreatDefenseConnectorRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public notificationMessageTemplates()Lcom/microsoft/graph/requests/NotificationMessageTemplateCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/NotificationMessageTemplateCollectionRequestBuilder;

    const-string v1, "notificationMessageTemplates"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/NotificationMessageTemplateCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public notificationMessageTemplates(Ljava/lang/String;)Lcom/microsoft/graph/requests/NotificationMessageTemplateRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/NotificationMessageTemplateRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "notificationMessageTemplates"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/NotificationMessageTemplateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public remoteAssistancePartners()Lcom/microsoft/graph/requests/RemoteAssistancePartnerCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/RemoteAssistancePartnerCollectionRequestBuilder;

    const-string v1, "remoteAssistancePartners"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/RemoteAssistancePartnerCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public remoteAssistancePartners(Ljava/lang/String;)Lcom/microsoft/graph/requests/RemoteAssistancePartnerRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/RemoteAssistancePartnerRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "remoteAssistancePartners"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/RemoteAssistancePartnerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public reports()Lcom/microsoft/graph/requests/DeviceManagementReportsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "reports"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceManagementReportsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public resourceOperations()Lcom/microsoft/graph/requests/ResourceOperationCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ResourceOperationCollectionRequestBuilder;

    const-string v1, "resourceOperations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ResourceOperationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public resourceOperations(Ljava/lang/String;)Lcom/microsoft/graph/requests/ResourceOperationRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ResourceOperationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "resourceOperations"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ResourceOperationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public roleAssignments()Lcom/microsoft/graph/requests/DeviceAndAppManagementRoleAssignmentCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceAndAppManagementRoleAssignmentCollectionRequestBuilder;

    const-string v1, "roleAssignments"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceAndAppManagementRoleAssignmentCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public roleAssignments(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceAndAppManagementRoleAssignmentRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceAndAppManagementRoleAssignmentRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "roleAssignments"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceAndAppManagementRoleAssignmentRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public roleDefinitions()Lcom/microsoft/graph/requests/RoleDefinitionCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/RoleDefinitionCollectionRequestBuilder;

    const-string v1, "roleDefinitions"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/RoleDefinitionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public roleDefinitions(Ljava/lang/String;)Lcom/microsoft/graph/requests/RoleDefinitionRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/RoleDefinitionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "roleDefinitions"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/RoleDefinitionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public softwareUpdateStatusSummary()Lcom/microsoft/graph/requests/SoftwareUpdateStatusSummaryWithReferenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SoftwareUpdateStatusSummaryWithReferenceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "softwareUpdateStatusSummary"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SoftwareUpdateStatusSummaryWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public telecomExpenseManagementPartners()Lcom/microsoft/graph/requests/TelecomExpenseManagementPartnerCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/TelecomExpenseManagementPartnerCollectionRequestBuilder;

    const-string v1, "telecomExpenseManagementPartners"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TelecomExpenseManagementPartnerCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public telecomExpenseManagementPartners(Ljava/lang/String;)Lcom/microsoft/graph/requests/TelecomExpenseManagementPartnerRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TelecomExpenseManagementPartnerRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "telecomExpenseManagementPartners"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/TelecomExpenseManagementPartnerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public termsAndConditions()Lcom/microsoft/graph/requests/TermsAndConditionsCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/TermsAndConditionsCollectionRequestBuilder;

    const-string v1, "termsAndConditions"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TermsAndConditionsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public termsAndConditions(Ljava/lang/String;)Lcom/microsoft/graph/requests/TermsAndConditionsRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TermsAndConditionsRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "termsAndConditions"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/TermsAndConditionsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public troubleshootingEvents()Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionRequestBuilder;

    const-string v1, "troubleshootingEvents"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public troubleshootingEvents(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "troubleshootingEvents"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public verifyWindowsEnrollmentAutoDiscovery(Lcom/microsoft/graph/models/DeviceManagementVerifyWindowsEnrollmentAutoDiscoveryParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementVerifyWindowsEnrollmentAutoDiscoveryRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementVerifyWindowsEnrollmentAutoDiscoveryRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.verifyWindowsEnrollmentAutoDiscovery"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementVerifyWindowsEnrollmentAutoDiscoveryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementVerifyWindowsEnrollmentAutoDiscoveryParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public windowsAutopilotDeviceIdentities()Lcom/microsoft/graph/requests/WindowsAutopilotDeviceIdentityCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/WindowsAutopilotDeviceIdentityCollectionRequestBuilder;

    const-string v1, "windowsAutopilotDeviceIdentities"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WindowsAutopilotDeviceIdentityCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public windowsAutopilotDeviceIdentities(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsAutopilotDeviceIdentityRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WindowsAutopilotDeviceIdentityRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "windowsAutopilotDeviceIdentities"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/WindowsAutopilotDeviceIdentityRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public windowsInformationProtectionAppLearningSummaries()Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLearningSummaryCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLearningSummaryCollectionRequestBuilder;

    const-string v1, "windowsInformationProtectionAppLearningSummaries"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLearningSummaryCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public windowsInformationProtectionAppLearningSummaries(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLearningSummaryRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLearningSummaryRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "windowsInformationProtectionAppLearningSummaries"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLearningSummaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public windowsInformationProtectionNetworkLearningSummaries()Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequestBuilder;

    const-string v1, "windowsInformationProtectionNetworkLearningSummaries"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public windowsInformationProtectionNetworkLearningSummaries(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "windowsInformationProtectionNetworkLearningSummaries"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lo21;->a(Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
