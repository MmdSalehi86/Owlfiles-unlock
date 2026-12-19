.class public Lcom/microsoft/graph/requests/DeviceManagementReportsRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/DeviceManagementReports;",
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
.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DeviceManagementReportsRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/DeviceManagementReportsRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsRequest;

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
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DeviceManagementReportsRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DeviceManagementReportsRequest;

    move-result-object p0

    return-object p0
.end method

.method public exportJobs()Lcom/microsoft/graph/requests/DeviceManagementExportJobCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementExportJobCollectionRequestBuilder;

    const-string v1, "exportJobs"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceManagementExportJobCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public exportJobs(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceManagementExportJobRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementExportJobRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "exportJobs"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceManagementExportJobRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public getCachedReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetCachedReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetCachedReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getCachedReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetCachedReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getCompliancePolicyNonComplianceReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetCompliancePolicyNonComplianceReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetCompliancePolicyNonComplianceReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetCompliancePolicyNonComplianceReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getCompliancePolicyNonComplianceReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetCompliancePolicyNonComplianceReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetCompliancePolicyNonComplianceReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getCompliancePolicyNonComplianceSummaryReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetCompliancePolicyNonComplianceSummaryReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetCompliancePolicyNonComplianceSummaryReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetCompliancePolicyNonComplianceSummaryReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getCompliancePolicyNonComplianceSummaryReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetCompliancePolicyNonComplianceSummaryReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetCompliancePolicyNonComplianceSummaryReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getComplianceSettingNonComplianceReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetComplianceSettingNonComplianceReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetComplianceSettingNonComplianceReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetComplianceSettingNonComplianceReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getComplianceSettingNonComplianceReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetComplianceSettingNonComplianceReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetComplianceSettingNonComplianceReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getConfigurationPolicyNonComplianceReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetConfigurationPolicyNonComplianceReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationPolicyNonComplianceReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationPolicyNonComplianceReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getConfigurationPolicyNonComplianceReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationPolicyNonComplianceReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetConfigurationPolicyNonComplianceReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getConfigurationPolicyNonComplianceSummaryReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetConfigurationPolicyNonComplianceSummaryReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationPolicyNonComplianceSummaryReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationPolicyNonComplianceSummaryReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getConfigurationPolicyNonComplianceSummaryReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationPolicyNonComplianceSummaryReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetConfigurationPolicyNonComplianceSummaryReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getConfigurationSettingNonComplianceReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetConfigurationSettingNonComplianceReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationSettingNonComplianceReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationSettingNonComplianceReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getConfigurationSettingNonComplianceReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetConfigurationSettingNonComplianceReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetConfigurationSettingNonComplianceReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getDeviceManagementIntentPerSettingContributingProfiles(Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getDeviceManagementIntentPerSettingContributingProfiles"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getDeviceManagementIntentSettingsReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentSettingsReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentSettingsReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getDeviceManagementIntentSettingsReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentSettingsReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getDeviceNonComplianceReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceNonComplianceReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceNonComplianceReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceNonComplianceReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getDeviceNonComplianceReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceNonComplianceReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceNonComplianceReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getDevicesWithoutCompliancePolicyReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetDevicesWithoutCompliancePolicyReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetDevicesWithoutCompliancePolicyReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDevicesWithoutCompliancePolicyReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getDevicesWithoutCompliancePolicyReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDevicesWithoutCompliancePolicyReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetDevicesWithoutCompliancePolicyReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getHistoricalReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetHistoricalReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetHistoricalReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetHistoricalReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getHistoricalReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetHistoricalReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetHistoricalReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getNoncompliantDevicesAndSettingsReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetNoncompliantDevicesAndSettingsReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetNoncompliantDevicesAndSettingsReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetNoncompliantDevicesAndSettingsReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getNoncompliantDevicesAndSettingsReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetNoncompliantDevicesAndSettingsReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetNoncompliantDevicesAndSettingsReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getPolicyNonComplianceMetadata(Lcom/microsoft/graph/models/DeviceManagementReportsGetPolicyNonComplianceMetadataParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceMetadataRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceMetadataRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getPolicyNonComplianceMetadata"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceMetadataRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetPolicyNonComplianceMetadataParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getPolicyNonComplianceReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetPolicyNonComplianceReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getPolicyNonComplianceReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetPolicyNonComplianceReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getPolicyNonComplianceSummaryReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetPolicyNonComplianceSummaryReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceSummaryReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceSummaryReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getPolicyNonComplianceSummaryReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetPolicyNonComplianceSummaryReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetPolicyNonComplianceSummaryReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getReportFilters(Lcom/microsoft/graph/models/DeviceManagementReportsGetReportFiltersParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetReportFiltersRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetReportFiltersRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getReportFilters"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetReportFiltersRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetReportFiltersParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSettingNonComplianceReport(Lcom/microsoft/graph/models/DeviceManagementReportsGetSettingNonComplianceReportParameterSet;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetSettingNonComplianceReportRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetSettingNonComplianceReportRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSettingNonComplianceReport"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DeviceManagementReportsGetSettingNonComplianceReportRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DeviceManagementReportsGetSettingNonComplianceReportParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
