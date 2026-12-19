.class public Lcom/microsoft/graph/requests/ReportRootRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/ReportRoot;",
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
.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/ReportRootRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/ReportRootRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootRequest;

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
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/ReportRootRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/ReportRootRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/ReportRootRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/ReportRootRequest;

    move-result-object p0

    return-object p0
.end method

.method public dailyPrintUsageByPrinter()Lcom/microsoft/graph/requests/PrintUsageByPrinterCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByPrinterCollectionRequestBuilder;

    const-string v1, "dailyPrintUsageByPrinter"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PrintUsageByPrinterCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public dailyPrintUsageByPrinter(Ljava/lang/String;)Lcom/microsoft/graph/requests/PrintUsageByPrinterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByPrinterRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "dailyPrintUsageByPrinter"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/PrintUsageByPrinterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public dailyPrintUsageByUser()Lcom/microsoft/graph/requests/PrintUsageByUserCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByUserCollectionRequestBuilder;

    const-string v1, "dailyPrintUsageByUser"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PrintUsageByUserCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public dailyPrintUsageByUser(Ljava/lang/String;)Lcom/microsoft/graph/requests/PrintUsageByUserRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByUserRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "dailyPrintUsageByUser"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/PrintUsageByUserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public deviceConfigurationDeviceActivity()Lcom/microsoft/graph/requests/ReportRootDeviceConfigurationDeviceActivityRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootDeviceConfigurationDeviceActivityRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.deviceConfigurationDeviceActivity"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootDeviceConfigurationDeviceActivityRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public deviceConfigurationUserActivity()Lcom/microsoft/graph/requests/ReportRootDeviceConfigurationUserActivityRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootDeviceConfigurationUserActivityRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.deviceConfigurationUserActivity"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootDeviceConfigurationUserActivityRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getEmailActivityCounts(Lcom/microsoft/graph/models/ReportRootGetEmailActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetEmailActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetEmailActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEmailActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetEmailActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetEmailActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getEmailActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetEmailActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetEmailActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetEmailActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEmailActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetEmailActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetEmailActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getEmailActivityUserDetail(Lcom/microsoft/graph/models/ReportRootGetEmailActivityUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetEmailActivityUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetEmailActivityUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEmailActivityUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetEmailActivityUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetEmailActivityUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getEmailAppUsageAppsUserCounts(Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageAppsUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageAppsUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageAppsUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEmailAppUsageAppsUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageAppsUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageAppsUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getEmailAppUsageUserCounts(Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEmailAppUsageUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getEmailAppUsageUserDetail(Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEmailAppUsageUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getEmailAppUsageVersionsUserCounts(Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageVersionsUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageVersionsUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageVersionsUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getEmailAppUsageVersionsUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetEmailAppUsageVersionsUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetEmailAppUsageVersionsUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getGroupArchivedPrintJobs(Lcom/microsoft/graph/models/ReportRootGetGroupArchivedPrintJobsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetGroupArchivedPrintJobsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetGroupArchivedPrintJobsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getGroupArchivedPrintJobs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetGroupArchivedPrintJobsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetGroupArchivedPrintJobsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getM365AppPlatformUserCounts(Lcom/microsoft/graph/models/ReportRootGetM365AppPlatformUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetM365AppPlatformUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetM365AppPlatformUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getM365AppPlatformUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetM365AppPlatformUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetM365AppPlatformUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getM365AppUserCounts(Lcom/microsoft/graph/models/ReportRootGetM365AppUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetM365AppUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetM365AppUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getM365AppUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetM365AppUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetM365AppUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getM365AppUserDetail(Lcom/microsoft/graph/models/ReportRootGetM365AppUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetM365AppUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetM365AppUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getM365AppUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetM365AppUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetM365AppUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getMailboxUsageDetail(Lcom/microsoft/graph/models/ReportRootGetMailboxUsageDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getMailboxUsageDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetMailboxUsageDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getMailboxUsageMailboxCounts(Lcom/microsoft/graph/models/ReportRootGetMailboxUsageMailboxCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageMailboxCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageMailboxCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getMailboxUsageMailboxCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageMailboxCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetMailboxUsageMailboxCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getMailboxUsageQuotaStatusMailboxCounts(Lcom/microsoft/graph/models/ReportRootGetMailboxUsageQuotaStatusMailboxCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageQuotaStatusMailboxCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageQuotaStatusMailboxCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getMailboxUsageQuotaStatusMailboxCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageQuotaStatusMailboxCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetMailboxUsageQuotaStatusMailboxCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getMailboxUsageStorage(Lcom/microsoft/graph/models/ReportRootGetMailboxUsageStorageParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageStorageRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageStorageRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getMailboxUsageStorage"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetMailboxUsageStorageRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetMailboxUsageStorageParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365ActivationCounts()Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365ActivationCounts"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365ActivationsUserCounts()Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationsUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationsUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365ActivationsUserCounts"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationsUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365ActivationsUserDetail()Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationsUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationsUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365ActivationsUserDetail"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActivationsUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365ActiveUserCounts(Lcom/microsoft/graph/models/ReportRootGetOffice365ActiveUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365ActiveUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActiveUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365ActiveUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActiveUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365ActiveUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365ActiveUserDetail(Lcom/microsoft/graph/models/ReportRootGetOffice365ActiveUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365ActiveUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActiveUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365ActiveUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365ActiveUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365ActiveUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365GroupsActivityCounts(Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365GroupsActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365GroupsActivityDetail(Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365GroupsActivityDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365GroupsActivityFileCounts(Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityFileCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityFileCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityFileCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365GroupsActivityFileCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityFileCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityFileCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365GroupsActivityGroupCounts(Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityGroupCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityGroupCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityGroupCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365GroupsActivityGroupCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityGroupCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityGroupCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365GroupsActivityStorage(Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityStorageParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityStorageRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityStorageRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365GroupsActivityStorage"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365GroupsActivityStorageRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365GroupsActivityStorageParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOffice365ServicesUserCounts(Lcom/microsoft/graph/models/ReportRootGetOffice365ServicesUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOffice365ServicesUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOffice365ServicesUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOffice365ServicesUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOffice365ServicesUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOffice365ServicesUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOneDriveActivityFileCounts(Lcom/microsoft/graph/models/ReportRootGetOneDriveActivityFileCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityFileCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityFileCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOneDriveActivityFileCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityFileCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOneDriveActivityFileCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOneDriveActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetOneDriveActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOneDriveActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOneDriveActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOneDriveActivityUserDetail(Lcom/microsoft/graph/models/ReportRootGetOneDriveActivityUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOneDriveActivityUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOneDriveActivityUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOneDriveActivityUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOneDriveUsageAccountCounts(Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageAccountCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageAccountCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageAccountCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOneDriveUsageAccountCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageAccountCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageAccountCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOneDriveUsageAccountDetail(Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageAccountDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageAccountDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageAccountDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOneDriveUsageAccountDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageAccountDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageAccountDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOneDriveUsageFileCounts(Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageFileCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageFileCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageFileCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOneDriveUsageFileCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageFileCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageFileCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getOneDriveUsageStorage(Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageStorageParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageStorageRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageStorageRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOneDriveUsageStorage"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetOneDriveUsageStorageRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetOneDriveUsageStorageParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getPrinterArchivedPrintJobs(Lcom/microsoft/graph/models/ReportRootGetPrinterArchivedPrintJobsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetPrinterArchivedPrintJobsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetPrinterArchivedPrintJobsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getPrinterArchivedPrintJobs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetPrinterArchivedPrintJobsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetPrinterArchivedPrintJobsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointActivityFileCounts(Lcom/microsoft/graph/models/ReportRootGetSharePointActivityFileCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityFileCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityFileCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointActivityFileCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityFileCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointActivityFileCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointActivityPages(Lcom/microsoft/graph/models/ReportRootGetSharePointActivityPagesParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityPagesRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityPagesRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointActivityPages"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityPagesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointActivityPagesParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetSharePointActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointActivityUserDetail(Lcom/microsoft/graph/models/ReportRootGetSharePointActivityUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointActivityUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointActivityUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointActivityUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointSiteUsageDetail(Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointSiteUsageDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointSiteUsageFileCounts(Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageFileCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageFileCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageFileCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointSiteUsageFileCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageFileCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageFileCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointSiteUsagePages(Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsagePagesParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsagePagesRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsagePagesRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointSiteUsagePages"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsagePagesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsagePagesParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointSiteUsageSiteCounts(Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageSiteCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageSiteCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageSiteCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointSiteUsageSiteCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageSiteCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageSiteCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSharePointSiteUsageStorage(Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageStorageParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageStorageRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageStorageRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSharePointSiteUsageStorage"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSharePointSiteUsageStorageRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSharePointSiteUsageStorageParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessActivityCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessActivityUserDetail(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessActivityUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessActivityUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessActivityUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessActivityUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessDeviceUsageDistributionUserCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageDistributionUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageDistributionUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageDistributionUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessDeviceUsageDistributionUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageDistributionUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageDistributionUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessDeviceUsageUserCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessDeviceUsageUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessDeviceUsageUserDetail(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessDeviceUsageUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessDeviceUsageUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessOrganizerActivityCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessOrganizerActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessOrganizerActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessOrganizerActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessOrganizerActivityMinuteCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessOrganizerActivityMinuteCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityMinuteCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityMinuteCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessOrganizerActivityMinuteCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityMinuteCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessOrganizerActivityMinuteCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessOrganizerActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessOrganizerActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessOrganizerActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessOrganizerActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessOrganizerActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessParticipantActivityCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessParticipantActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessParticipantActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessParticipantActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessParticipantActivityMinuteCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessParticipantActivityMinuteCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityMinuteCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityMinuteCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessParticipantActivityMinuteCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityMinuteCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessParticipantActivityMinuteCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessParticipantActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessParticipantActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessParticipantActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessParticipantActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessParticipantActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessPeerToPeerActivityCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessPeerToPeerActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessPeerToPeerActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessPeerToPeerActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessPeerToPeerActivityMinuteCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessPeerToPeerActivityMinuteCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityMinuteCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityMinuteCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessPeerToPeerActivityMinuteCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityMinuteCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessPeerToPeerActivityMinuteCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSkypeForBusinessPeerToPeerActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessPeerToPeerActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getSkypeForBusinessPeerToPeerActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetSkypeForBusinessPeerToPeerActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessPeerToPeerActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getTeamsDeviceUsageDistributionUserCounts(Lcom/microsoft/graph/models/ReportRootGetTeamsDeviceUsageDistributionUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageDistributionUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageDistributionUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getTeamsDeviceUsageDistributionUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageDistributionUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetTeamsDeviceUsageDistributionUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getTeamsDeviceUsageUserCounts(Lcom/microsoft/graph/models/ReportRootGetTeamsDeviceUsageUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getTeamsDeviceUsageUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetTeamsDeviceUsageUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getTeamsDeviceUsageUserDetail(Lcom/microsoft/graph/models/ReportRootGetTeamsDeviceUsageUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getTeamsDeviceUsageUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetTeamsDeviceUsageUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetTeamsDeviceUsageUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getTeamsUserActivityCounts(Lcom/microsoft/graph/models/ReportRootGetTeamsUserActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getTeamsUserActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetTeamsUserActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getTeamsUserActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetTeamsUserActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getTeamsUserActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetTeamsUserActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getTeamsUserActivityUserDetail(Lcom/microsoft/graph/models/ReportRootGetTeamsUserActivityUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getTeamsUserActivityUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetTeamsUserActivityUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetTeamsUserActivityUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getUserArchivedPrintJobs(Lcom/microsoft/graph/models/ReportRootGetUserArchivedPrintJobsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetUserArchivedPrintJobsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetUserArchivedPrintJobsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getUserArchivedPrintJobs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetUserArchivedPrintJobsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetUserArchivedPrintJobsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerActivityCounts(Lcom/microsoft/graph/models/ReportRootGetYammerActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerActivityUserCounts(Lcom/microsoft/graph/models/ReportRootGetYammerActivityUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerActivityUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerActivityUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerActivityUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerActivityUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerActivityUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerActivityUserDetail(Lcom/microsoft/graph/models/ReportRootGetYammerActivityUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerActivityUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerActivityUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerActivityUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerActivityUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerActivityUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerDeviceUsageDistributionUserCounts(Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageDistributionUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageDistributionUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageDistributionUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerDeviceUsageDistributionUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageDistributionUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageDistributionUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerDeviceUsageUserCounts(Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageUserCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageUserCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerDeviceUsageUserCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageUserCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerDeviceUsageUserDetail(Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageUserDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageUserDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerDeviceUsageUserDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerDeviceUsageUserDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerGroupsActivityCounts(Lcom/microsoft/graph/models/ReportRootGetYammerGroupsActivityCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerGroupsActivityCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerGroupsActivityCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerGroupsActivityDetail(Lcom/microsoft/graph/models/ReportRootGetYammerGroupsActivityDetailParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityDetailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityDetailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerGroupsActivityDetail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityDetailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerGroupsActivityDetailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getYammerGroupsActivityGroupCounts(Lcom/microsoft/graph/models/ReportRootGetYammerGroupsActivityGroupCountsParameterSet;)Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityGroupCountsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityGroupCountsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getYammerGroupsActivityGroupCounts"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootGetYammerGroupsActivityGroupCountsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootGetYammerGroupsActivityGroupCountsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public managedDeviceEnrollmentFailureDetails()Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentFailureDetailsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentFailureDetailsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.managedDeviceEnrollmentFailureDetails"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentFailureDetailsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public managedDeviceEnrollmentFailureDetails(Lcom/microsoft/graph/models/ReportRootManagedDeviceEnrollmentFailureDetailsParameterSet;)Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentFailureDetailsRequestBuilder;
    .locals 3

    .line 18
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentFailureDetailsRequestBuilder;

    const-string v1, "microsoft.graph.managedDeviceEnrollmentFailureDetails"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentFailureDetailsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootManagedDeviceEnrollmentFailureDetailsParameterSet;)V

    return-object v0
.end method

.method public managedDeviceEnrollmentTopFailures()Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentTopFailuresRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentTopFailuresRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.managedDeviceEnrollmentTopFailures"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentTopFailuresRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public managedDeviceEnrollmentTopFailures(Lcom/microsoft/graph/models/ReportRootManagedDeviceEnrollmentTopFailuresParameterSet;)Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentTopFailuresRequestBuilder;
    .locals 3

    .line 18
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentTopFailuresRequestBuilder;

    const-string v1, "microsoft.graph.managedDeviceEnrollmentTopFailures"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ReportRootManagedDeviceEnrollmentTopFailuresRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ReportRootManagedDeviceEnrollmentTopFailuresParameterSet;)V

    return-object v0
.end method

.method public monthlyPrintUsageByPrinter()Lcom/microsoft/graph/requests/PrintUsageByPrinterCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByPrinterCollectionRequestBuilder;

    const-string v1, "monthlyPrintUsageByPrinter"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PrintUsageByPrinterCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public monthlyPrintUsageByPrinter(Ljava/lang/String;)Lcom/microsoft/graph/requests/PrintUsageByPrinterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByPrinterRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "monthlyPrintUsageByPrinter"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/PrintUsageByPrinterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public monthlyPrintUsageByUser()Lcom/microsoft/graph/requests/PrintUsageByUserCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByUserCollectionRequestBuilder;

    const-string v1, "monthlyPrintUsageByUser"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PrintUsageByUserCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public monthlyPrintUsageByUser(Ljava/lang/String;)Lcom/microsoft/graph/requests/PrintUsageByUserRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PrintUsageByUserRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "monthlyPrintUsageByUser"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/PrintUsageByUserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public security()Lcom/microsoft/graph/requests/SecurityReportsRootRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SecurityReportsRootRequestBuilder;

    .line 2
    .line 3
    const-string v1, "security"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SecurityReportsRootRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
