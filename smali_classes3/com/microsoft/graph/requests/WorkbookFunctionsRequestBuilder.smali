.class public Lcom/microsoft/graph/requests/WorkbookFunctionsRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/WorkbookFunctions;",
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
.method public abs(Lcom/microsoft/graph/models/WorkbookFunctionsAbsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAbsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAbsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.abs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAbsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAbsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public accrInt(Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAccrIntRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAccrIntRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.accrInt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAccrIntRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public accrIntM(Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntMParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAccrIntMRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAccrIntMRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.accrIntM"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAccrIntMRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntMParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public acos(Lcom/microsoft/graph/models/WorkbookFunctionsAcosParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAcosRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAcosRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.acos"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAcosRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAcosParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public acosh(Lcom/microsoft/graph/models/WorkbookFunctionsAcoshParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAcoshRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAcoshRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.acosh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAcoshRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAcoshParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public acot(Lcom/microsoft/graph/models/WorkbookFunctionsAcotParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAcotRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAcotRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.acot"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAcotRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAcotParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public acoth(Lcom/microsoft/graph/models/WorkbookFunctionsAcothParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAcothRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAcothRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.acoth"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAcothRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAcothParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public amorDegrc(Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAmorDegrcRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAmorDegrcRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.amorDegrc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAmorDegrcRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public amorLinc(Lcom/microsoft/graph/models/WorkbookFunctionsAmorLincParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAmorLincRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAmorLincRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.amorLinc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAmorLincRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAmorLincParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public and(Lcom/microsoft/graph/models/WorkbookFunctionsAndParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAndRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAndRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.and"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAndRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAndParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public arabic(Lcom/microsoft/graph/models/WorkbookFunctionsArabicParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsArabicRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsArabicRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.arabic"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsArabicRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsArabicParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public areas(Lcom/microsoft/graph/models/WorkbookFunctionsAreasParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAreasRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAreasRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.areas"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAreasRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAreasParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public asc(Lcom/microsoft/graph/models/WorkbookFunctionsAscParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAscRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAscRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.asc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAscRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAscParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public asin(Lcom/microsoft/graph/models/WorkbookFunctionsAsinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAsinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAsinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.asin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAsinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAsinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public asinh(Lcom/microsoft/graph/models/WorkbookFunctionsAsinhParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAsinhRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAsinhRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.asinh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAsinhRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAsinhParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public atan(Lcom/microsoft/graph/models/WorkbookFunctionsAtanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAtanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAtanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.atan"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAtanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAtanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public atan2(Lcom/microsoft/graph/models/WorkbookFunctionsAtan2ParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAtan2RequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAtan2RequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.atan2"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAtan2RequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAtan2ParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public atanh(Lcom/microsoft/graph/models/WorkbookFunctionsAtanhParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAtanhRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAtanhRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.atanh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAtanhRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAtanhParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public aveDev(Lcom/microsoft/graph/models/WorkbookFunctionsAveDevParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAveDevRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAveDevRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.aveDev"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAveDevRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAveDevParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public average(Lcom/microsoft/graph/models/WorkbookFunctionsAverageParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAverageRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.average"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAverageParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public averageA(Lcom/microsoft/graph/models/WorkbookFunctionsAverageAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAverageARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.averageA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAverageAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public averageIf(Lcom/microsoft/graph/models/WorkbookFunctionsAverageIfParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAverageIfRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageIfRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.averageIf"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageIfRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAverageIfParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public averageIfs(Lcom/microsoft/graph/models/WorkbookFunctionsAverageIfsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsAverageIfsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageIfsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.averageIfs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsAverageIfsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsAverageIfsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bahtText(Lcom/microsoft/graph/models/WorkbookFunctionsBahtTextParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBahtTextRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBahtTextRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bahtText"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBahtTextRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBahtTextParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public base(Lcom/microsoft/graph/models/WorkbookFunctionsBaseParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBaseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBaseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.base"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBaseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBaseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public besselI(Lcom/microsoft/graph/models/WorkbookFunctionsBesselIParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBesselIRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselIRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.besselI"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselIRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBesselIParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public besselJ(Lcom/microsoft/graph/models/WorkbookFunctionsBesselJParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBesselJRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselJRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.besselJ"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselJRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBesselJParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public besselK(Lcom/microsoft/graph/models/WorkbookFunctionsBesselKParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBesselKRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselKRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.besselK"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselKRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBesselKParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public besselY(Lcom/microsoft/graph/models/WorkbookFunctionsBesselYParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBesselYRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselYRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.besselY"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBesselYRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBesselYParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public beta_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsBeta_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBeta_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBeta_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.beta_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBeta_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBeta_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public beta_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBeta_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBeta_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.beta_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBeta_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bin2Dec(Lcom/microsoft/graph/models/WorkbookFunctionsBin2DecParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBin2DecRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBin2DecRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bin2Dec"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBin2DecRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBin2DecParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bin2Hex(Lcom/microsoft/graph/models/WorkbookFunctionsBin2HexParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBin2HexRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBin2HexRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bin2Hex"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBin2HexRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBin2HexParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bin2Oct(Lcom/microsoft/graph/models/WorkbookFunctionsBin2OctParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBin2OctRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBin2OctRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bin2Oct"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBin2OctRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBin2OctParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public binom_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.binom_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public binom_Dist_Range(Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_Dist_RangeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_Dist_RangeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.binom_Dist_Range"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_Dist_RangeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public binom_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsBinom_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.binom_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBinom_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBinom_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bitand(Lcom/microsoft/graph/models/WorkbookFunctionsBitandParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBitandRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBitandRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bitand"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBitandRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBitandParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bitlshift(Lcom/microsoft/graph/models/WorkbookFunctionsBitlshiftParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBitlshiftRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBitlshiftRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bitlshift"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBitlshiftRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBitlshiftParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bitor(Lcom/microsoft/graph/models/WorkbookFunctionsBitorParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBitorRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBitorRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bitor"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBitorRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBitorParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bitrshift(Lcom/microsoft/graph/models/WorkbookFunctionsBitrshiftParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBitrshiftRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBitrshiftRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bitrshift"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBitrshiftRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBitrshiftParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bitxor(Lcom/microsoft/graph/models/WorkbookFunctionsBitxorParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsBitxorRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsBitxorRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.bitxor"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsBitxorRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsBitxorParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/WorkbookFunctionsRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/WorkbookFunctionsRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRequest;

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
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/WorkbookFunctionsRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/WorkbookFunctionsRequest;

    move-result-object p0

    return-object p0
.end method

.method public ceiling_Math(Lcom/microsoft/graph/models/WorkbookFunctionsCeiling_MathParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCeiling_MathRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCeiling_MathRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ceiling_Math"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCeiling_MathRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCeiling_MathParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ceiling_Precise(Lcom/microsoft/graph/models/WorkbookFunctionsCeiling_PreciseParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCeiling_PreciseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCeiling_PreciseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ceiling_Precise"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCeiling_PreciseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCeiling_PreciseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public chiSq_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.chiSq_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public chiSq_Dist_RT(Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_Dist_RTParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_Dist_RTRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_Dist_RTRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.chiSq_Dist_RT"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_Dist_RTRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_Dist_RTParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public chiSq_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.chiSq_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public chiSq_Inv_RT(Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_Inv_RTParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_Inv_RTRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_Inv_RTRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.chiSq_Inv_RT"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsChiSq_Inv_RTRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsChiSq_Inv_RTParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public choose(Lcom/microsoft/graph/models/WorkbookFunctionsChooseParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsChooseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsChooseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.choose"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsChooseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsChooseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public clean(Lcom/microsoft/graph/models/WorkbookFunctionsCleanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCleanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCleanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.clean"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCleanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCleanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public code(Lcom/microsoft/graph/models/WorkbookFunctionsCodeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCodeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCodeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.code"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCodeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCodeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public columns(Lcom/microsoft/graph/models/WorkbookFunctionsColumnsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsColumnsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsColumnsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.columns"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsColumnsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsColumnsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public combin(Lcom/microsoft/graph/models/WorkbookFunctionsCombinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCombinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCombinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.combin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCombinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCombinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public combina(Lcom/microsoft/graph/models/WorkbookFunctionsCombinaParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCombinaRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCombinaRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.combina"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCombinaRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCombinaParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public complex(Lcom/microsoft/graph/models/WorkbookFunctionsComplexParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsComplexRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsComplexRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.complex"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsComplexRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsComplexParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public concatenate(Lcom/microsoft/graph/models/WorkbookFunctionsConcatenateParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsConcatenateRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsConcatenateRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.concatenate"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsConcatenateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsConcatenateParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public confidence_Norm(Lcom/microsoft/graph/models/WorkbookFunctionsConfidence_NormParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsConfidence_NormRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsConfidence_NormRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.confidence_Norm"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsConfidence_NormRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsConfidence_NormParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public confidence_T(Lcom/microsoft/graph/models/WorkbookFunctionsConfidence_TParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsConfidence_TRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsConfidence_TRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.confidence_T"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsConfidence_TRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsConfidence_TParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public convert(Lcom/microsoft/graph/models/WorkbookFunctionsConvertParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsConvertRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsConvertRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.convert"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsConvertRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsConvertParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public cos(Lcom/microsoft/graph/models/WorkbookFunctionsCosParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCosRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCosRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.cos"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCosRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCosParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public cosh(Lcom/microsoft/graph/models/WorkbookFunctionsCoshParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCoshRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCoshRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.cosh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCoshRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCoshParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public cot(Lcom/microsoft/graph/models/WorkbookFunctionsCotParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCotRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCotRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.cot"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCotRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCotParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public coth(Lcom/microsoft/graph/models/WorkbookFunctionsCothParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCothRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCothRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.coth"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCothRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCothParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public count(Lcom/microsoft/graph/models/WorkbookFunctionsCountParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCountRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCountRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.count"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCountRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCountParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public countA(Lcom/microsoft/graph/models/WorkbookFunctionsCountAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCountARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCountARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.countA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCountARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCountAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public countBlank(Lcom/microsoft/graph/models/WorkbookFunctionsCountBlankParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCountBlankRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCountBlankRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.countBlank"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCountBlankRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCountBlankParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public countIf(Lcom/microsoft/graph/models/WorkbookFunctionsCountIfParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCountIfRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCountIfRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.countIf"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCountIfRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCountIfParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public countIfs(Lcom/microsoft/graph/models/WorkbookFunctionsCountIfsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCountIfsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCountIfsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.countIfs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCountIfsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCountIfsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public coupDayBs(Lcom/microsoft/graph/models/WorkbookFunctionsCoupDayBsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDayBsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDayBsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.coupDayBs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDayBsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCoupDayBsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public coupDays(Lcom/microsoft/graph/models/WorkbookFunctionsCoupDaysParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDaysRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDaysRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.coupDays"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDaysRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCoupDaysParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public coupDaysNc(Lcom/microsoft/graph/models/WorkbookFunctionsCoupDaysNcParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDaysNcRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDaysNcRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.coupDaysNc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupDaysNcRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCoupDaysNcParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public coupNcd(Lcom/microsoft/graph/models/WorkbookFunctionsCoupNcdParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCoupNcdRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupNcdRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.coupNcd"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupNcdRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCoupNcdParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public coupNum(Lcom/microsoft/graph/models/WorkbookFunctionsCoupNumParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCoupNumRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupNumRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.coupNum"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupNumRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCoupNumParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public coupPcd(Lcom/microsoft/graph/models/WorkbookFunctionsCoupPcdParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCoupPcdRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupPcdRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.coupPcd"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCoupPcdRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCoupPcdParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public csc(Lcom/microsoft/graph/models/WorkbookFunctionsCscParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCscRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCscRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.csc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCscRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCscParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public csch(Lcom/microsoft/graph/models/WorkbookFunctionsCschParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCschRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCschRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.csch"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCschRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCschParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public cumIPmt(Lcom/microsoft/graph/models/WorkbookFunctionsCumIPmtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCumIPmtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCumIPmtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.cumIPmt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCumIPmtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCumIPmtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public cumPrinc(Lcom/microsoft/graph/models/WorkbookFunctionsCumPrincParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCumPrincRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCumPrincRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.cumPrinc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCumPrincRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCumPrincParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public date(Lcom/microsoft/graph/models/WorkbookFunctionsDateParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDateRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDateRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.date"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDateParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public datevalue(Lcom/microsoft/graph/models/WorkbookFunctionsDatevalueParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDatevalueRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDatevalueRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.datevalue"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDatevalueRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDatevalueParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public daverage(Lcom/microsoft/graph/models/WorkbookFunctionsDaverageParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDaverageRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDaverageRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.daverage"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDaverageRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDaverageParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public day(Lcom/microsoft/graph/models/WorkbookFunctionsDayParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDayRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDayRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.day"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDayRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDayParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public days(Lcom/microsoft/graph/models/WorkbookFunctionsDaysParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDaysRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDaysRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.days"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDaysRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDaysParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public days360(Lcom/microsoft/graph/models/WorkbookFunctionsDays360ParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDays360RequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDays360RequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.days360"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDays360RequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDays360ParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public db(Lcom/microsoft/graph/models/WorkbookFunctionsDbParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDbRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDbRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.db"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDbRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDbParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dbcs(Lcom/microsoft/graph/models/WorkbookFunctionsDbcsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDbcsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDbcsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dbcs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDbcsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDbcsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dcount(Lcom/microsoft/graph/models/WorkbookFunctionsDcountParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDcountRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDcountRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dcount"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDcountRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDcountParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dcountA(Lcom/microsoft/graph/models/WorkbookFunctionsDcountAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDcountARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDcountARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dcountA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDcountARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDcountAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ddb(Lcom/microsoft/graph/models/WorkbookFunctionsDdbParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDdbRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDdbRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ddb"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDdbRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDdbParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dec2Bin(Lcom/microsoft/graph/models/WorkbookFunctionsDec2BinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDec2BinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDec2BinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dec2Bin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDec2BinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDec2BinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dec2Hex(Lcom/microsoft/graph/models/WorkbookFunctionsDec2HexParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDec2HexRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDec2HexRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dec2Hex"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDec2HexRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDec2HexParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dec2Oct(Lcom/microsoft/graph/models/WorkbookFunctionsDec2OctParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDec2OctRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDec2OctRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dec2Oct"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDec2OctRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDec2OctParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public decimal(Lcom/microsoft/graph/models/WorkbookFunctionsDecimalParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDecimalRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDecimalRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.decimal"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDecimalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDecimalParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public degrees(Lcom/microsoft/graph/models/WorkbookFunctionsDegreesParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDegreesRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDegreesRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.degrees"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDegreesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDegreesParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public delta(Lcom/microsoft/graph/models/WorkbookFunctionsDeltaParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDeltaRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDeltaRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.delta"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDeltaRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDeltaParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public devSq(Lcom/microsoft/graph/models/WorkbookFunctionsDevSqParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDevSqRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDevSqRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.devSq"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDevSqRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDevSqParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dget(Lcom/microsoft/graph/models/WorkbookFunctionsDgetParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDgetRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDgetRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dget"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDgetRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDgetParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public disc(Lcom/microsoft/graph/models/WorkbookFunctionsDiscParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDiscRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDiscRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.disc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDiscRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDiscParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dmax(Lcom/microsoft/graph/models/WorkbookFunctionsDmaxParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDmaxRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDmaxRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dmax"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDmaxRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDmaxParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dmin(Lcom/microsoft/graph/models/WorkbookFunctionsDminParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDminRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDminRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dmin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDminRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDminParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dollar(Lcom/microsoft/graph/models/WorkbookFunctionsDollarParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDollarRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDollarRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dollar"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDollarRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDollarParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dollarDe(Lcom/microsoft/graph/models/WorkbookFunctionsDollarDeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDollarDeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDollarDeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dollarDe"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDollarDeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDollarDeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dollarFr(Lcom/microsoft/graph/models/WorkbookFunctionsDollarFrParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDollarFrRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDollarFrRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dollarFr"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDollarFrRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDollarFrParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dproduct(Lcom/microsoft/graph/models/WorkbookFunctionsDproductParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDproductRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDproductRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dproduct"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDproductRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDproductParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dstDev(Lcom/microsoft/graph/models/WorkbookFunctionsDstDevParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDstDevRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDstDevRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dstDev"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDstDevRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDstDevParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dstDevP(Lcom/microsoft/graph/models/WorkbookFunctionsDstDevPParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDstDevPRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDstDevPRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dstDevP"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDstDevPRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDstDevPParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dsum(Lcom/microsoft/graph/models/WorkbookFunctionsDsumParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDsumRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDsumRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dsum"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDsumRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDsumParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public duration(Lcom/microsoft/graph/models/WorkbookFunctionsDurationParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDurationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDurationRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.duration"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDurationParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dvar(Lcom/microsoft/graph/models/WorkbookFunctionsDvarParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDvarRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDvarRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dvar"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDvarRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDvarParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dvarP(Lcom/microsoft/graph/models/WorkbookFunctionsDvarPParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsDvarPRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsDvarPRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.dvarP"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsDvarPRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsDvarPParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ecma_Ceiling(Lcom/microsoft/graph/models/WorkbookFunctionsEcma_CeilingParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsEcma_CeilingRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsEcma_CeilingRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ecma_Ceiling"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsEcma_CeilingRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsEcma_CeilingParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public edate(Lcom/microsoft/graph/models/WorkbookFunctionsEdateParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsEdateRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsEdateRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.edate"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsEdateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsEdateParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public effect(Lcom/microsoft/graph/models/WorkbookFunctionsEffectParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsEffectRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsEffectRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.effect"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsEffectRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsEffectParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public eoMonth(Lcom/microsoft/graph/models/WorkbookFunctionsEoMonthParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsEoMonthRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsEoMonthRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.eoMonth"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsEoMonthRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsEoMonthParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public erf(Lcom/microsoft/graph/models/WorkbookFunctionsErfParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsErfRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsErfRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.erf"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsErfRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsErfParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public erfC(Lcom/microsoft/graph/models/WorkbookFunctionsErfCParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsErfCRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsErfCRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.erfC"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsErfCRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsErfCParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public erfC_Precise(Lcom/microsoft/graph/models/WorkbookFunctionsErfC_PreciseParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsErfC_PreciseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsErfC_PreciseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.erfC_Precise"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsErfC_PreciseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsErfC_PreciseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public erf_Precise(Lcom/microsoft/graph/models/WorkbookFunctionsErf_PreciseParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsErf_PreciseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsErf_PreciseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.erf_Precise"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsErf_PreciseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsErf_PreciseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public error_Type(Lcom/microsoft/graph/models/WorkbookFunctionsError_TypeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsError_TypeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsError_TypeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.error_Type"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsError_TypeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsError_TypeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public even(Lcom/microsoft/graph/models/WorkbookFunctionsEvenParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsEvenRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsEvenRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.even"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsEvenRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsEvenParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public exact(Lcom/microsoft/graph/models/WorkbookFunctionsExactParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsExactRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsExactRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.exact"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsExactRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsExactParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public exp(Lcom/microsoft/graph/models/WorkbookFunctionsExpParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsExpRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsExpRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.exp"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsExpRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsExpParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public expon_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsExpon_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsExpon_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsExpon_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.expon_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsExpon_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsExpon_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public f_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsF_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsF_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsF_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.f_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsF_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsF_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public f_Dist_RT(Lcom/microsoft/graph/models/WorkbookFunctionsF_Dist_RTParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsF_Dist_RTRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsF_Dist_RTRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.f_Dist_RT"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsF_Dist_RTRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsF_Dist_RTParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public f_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsF_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsF_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsF_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.f_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsF_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsF_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public f_Inv_RT(Lcom/microsoft/graph/models/WorkbookFunctionsF_Inv_RTParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsF_Inv_RTRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsF_Inv_RTRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.f_Inv_RT"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsF_Inv_RTRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsF_Inv_RTParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public fact(Lcom/microsoft/graph/models/WorkbookFunctionsFactParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFactRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFactRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.fact"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFactRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFactParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public factDouble(Lcom/microsoft/graph/models/WorkbookFunctionsFactDoubleParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFactDoubleRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFactDoubleRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.factDouble"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFactDoubleRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFactDoubleParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public find(Lcom/microsoft/graph/models/WorkbookFunctionsFindParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFindRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFindRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.find"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFindRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFindParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public findB(Lcom/microsoft/graph/models/WorkbookFunctionsFindBParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFindBRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFindBRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.findB"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFindBRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFindBParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public fisher(Lcom/microsoft/graph/models/WorkbookFunctionsFisherParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFisherRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFisherRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.fisher"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFisherRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFisherParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public fisherInv(Lcom/microsoft/graph/models/WorkbookFunctionsFisherInvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFisherInvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFisherInvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.fisherInv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFisherInvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFisherInvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public fixed(Lcom/microsoft/graph/models/WorkbookFunctionsFixedParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFixedRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFixedRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.fixed"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFixedRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFixedParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public floor_Math(Lcom/microsoft/graph/models/WorkbookFunctionsFloor_MathParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFloor_MathRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFloor_MathRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.floor_Math"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFloor_MathRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFloor_MathParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public floor_Precise(Lcom/microsoft/graph/models/WorkbookFunctionsFloor_PreciseParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFloor_PreciseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFloor_PreciseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.floor_Precise"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFloor_PreciseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFloor_PreciseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public fv(Lcom/microsoft/graph/models/WorkbookFunctionsFvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.fv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public fvschedule(Lcom/microsoft/graph/models/WorkbookFunctionsFvscheduleParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsFvscheduleRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFvscheduleRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.fvschedule"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsFvscheduleRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsFvscheduleParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public gamma(Lcom/microsoft/graph/models/WorkbookFunctionsGammaParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGammaRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGammaRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.gamma"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGammaRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGammaParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public gammaLn(Lcom/microsoft/graph/models/WorkbookFunctionsGammaLnParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGammaLnRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGammaLnRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.gammaLn"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGammaLnRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGammaLnParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public gammaLn_Precise(Lcom/microsoft/graph/models/WorkbookFunctionsGammaLn_PreciseParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGammaLn_PreciseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGammaLn_PreciseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.gammaLn_Precise"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGammaLn_PreciseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGammaLn_PreciseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public gamma_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsGamma_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGamma_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGamma_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.gamma_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGamma_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGamma_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public gamma_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsGamma_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGamma_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGamma_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.gamma_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGamma_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGamma_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public gauss(Lcom/microsoft/graph/models/WorkbookFunctionsGaussParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGaussRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGaussRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.gauss"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGaussRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGaussParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public gcd(Lcom/microsoft/graph/models/WorkbookFunctionsGcdParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGcdRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGcdRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.gcd"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGcdRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGcdParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public geStep(Lcom/microsoft/graph/models/WorkbookFunctionsGeStepParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGeStepRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGeStepRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.geStep"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGeStepRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGeStepParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public geoMean(Lcom/microsoft/graph/models/WorkbookFunctionsGeoMeanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsGeoMeanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsGeoMeanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.geoMean"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsGeoMeanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsGeoMeanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public harMean(Lcom/microsoft/graph/models/WorkbookFunctionsHarMeanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHarMeanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHarMeanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.harMean"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHarMeanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHarMeanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hex2Bin(Lcom/microsoft/graph/models/WorkbookFunctionsHex2BinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHex2BinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHex2BinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.hex2Bin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHex2BinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHex2BinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hex2Dec(Lcom/microsoft/graph/models/WorkbookFunctionsHex2DecParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHex2DecRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHex2DecRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.hex2Dec"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHex2DecRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHex2DecParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hex2Oct(Lcom/microsoft/graph/models/WorkbookFunctionsHex2OctParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHex2OctRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHex2OctRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.hex2Oct"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHex2OctRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHex2OctParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hlookup(Lcom/microsoft/graph/models/WorkbookFunctionsHlookupParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHlookupRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHlookupRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.hlookup"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHlookupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHlookupParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hour(Lcom/microsoft/graph/models/WorkbookFunctionsHourParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHourRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHourRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.hour"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHourRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHourParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hypGeom_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHypGeom_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHypGeom_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.hypGeom_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHypGeom_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hyperlink(Lcom/microsoft/graph/models/WorkbookFunctionsHyperlinkParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsHyperlinkRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsHyperlinkRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.hyperlink"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsHyperlinkRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsHyperlinkParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imAbs(Lcom/microsoft/graph/models/WorkbookFunctionsImAbsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImAbsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImAbsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imAbs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImAbsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImAbsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imArgument(Lcom/microsoft/graph/models/WorkbookFunctionsImArgumentParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImArgumentRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImArgumentRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imArgument"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImArgumentRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImArgumentParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imConjugate(Lcom/microsoft/graph/models/WorkbookFunctionsImConjugateParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImConjugateRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImConjugateRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imConjugate"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImConjugateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImConjugateParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imCos(Lcom/microsoft/graph/models/WorkbookFunctionsImCosParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImCosRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImCosRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imCos"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImCosRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImCosParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imCosh(Lcom/microsoft/graph/models/WorkbookFunctionsImCoshParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImCoshRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImCoshRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imCosh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImCoshRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImCoshParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imCot(Lcom/microsoft/graph/models/WorkbookFunctionsImCotParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImCotRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImCotRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imCot"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImCotRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImCotParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imCsc(Lcom/microsoft/graph/models/WorkbookFunctionsImCscParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImCscRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImCscRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imCsc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImCscRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImCscParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imCsch(Lcom/microsoft/graph/models/WorkbookFunctionsImCschParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImCschRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImCschRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imCsch"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImCschRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImCschParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imDiv(Lcom/microsoft/graph/models/WorkbookFunctionsImDivParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImDivRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImDivRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imDiv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImDivRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImDivParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imExp(Lcom/microsoft/graph/models/WorkbookFunctionsImExpParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImExpRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImExpRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imExp"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImExpRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImExpParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imLn(Lcom/microsoft/graph/models/WorkbookFunctionsImLnParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImLnRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImLnRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imLn"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImLnRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImLnParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imLog10(Lcom/microsoft/graph/models/WorkbookFunctionsImLog10ParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImLog10RequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImLog10RequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imLog10"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImLog10RequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImLog10ParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imLog2(Lcom/microsoft/graph/models/WorkbookFunctionsImLog2ParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImLog2RequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImLog2RequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imLog2"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImLog2RequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImLog2ParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imPower(Lcom/microsoft/graph/models/WorkbookFunctionsImPowerParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImPowerRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImPowerRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imPower"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImPowerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImPowerParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imProduct(Lcom/microsoft/graph/models/WorkbookFunctionsImProductParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImProductRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImProductRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imProduct"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImProductRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImProductParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imReal(Lcom/microsoft/graph/models/WorkbookFunctionsImRealParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImRealRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImRealRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imReal"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImRealRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImRealParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imSec(Lcom/microsoft/graph/models/WorkbookFunctionsImSecParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImSecRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImSecRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imSec"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImSecRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImSecParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imSech(Lcom/microsoft/graph/models/WorkbookFunctionsImSechParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImSechRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImSechRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imSech"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImSechRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImSechParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imSin(Lcom/microsoft/graph/models/WorkbookFunctionsImSinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImSinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImSinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imSin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImSinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImSinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imSinh(Lcom/microsoft/graph/models/WorkbookFunctionsImSinhParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImSinhRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImSinhRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imSinh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImSinhRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImSinhParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imSqrt(Lcom/microsoft/graph/models/WorkbookFunctionsImSqrtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImSqrtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImSqrtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imSqrt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImSqrtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImSqrtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imSub(Lcom/microsoft/graph/models/WorkbookFunctionsImSubParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImSubRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImSubRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imSub"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImSubRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImSubParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imSum(Lcom/microsoft/graph/models/WorkbookFunctionsImSumParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImSumRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImSumRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imSum"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImSumRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImSumParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imTan(Lcom/microsoft/graph/models/WorkbookFunctionsImTanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImTanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImTanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imTan"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImTanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImTanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public imaginary(Lcom/microsoft/graph/models/WorkbookFunctionsImaginaryParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsImaginaryRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsImaginaryRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.imaginary"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsImaginaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsImaginaryParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public intRate(Lcom/microsoft/graph/models/WorkbookFunctionsIntRateParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIntRateRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIntRateRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.intRate"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIntRateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIntRateParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ipmt(Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIpmtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIpmtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ipmt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIpmtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public irr(Lcom/microsoft/graph/models/WorkbookFunctionsIrrParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIrrRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIrrRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.irr"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIrrRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIrrParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isErr(Lcom/microsoft/graph/models/WorkbookFunctionsIsErrParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsErrRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsErrRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isErr"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsErrRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsErrParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isError(Lcom/microsoft/graph/models/WorkbookFunctionsIsErrorParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsErrorRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsErrorRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isError"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsErrorRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsErrorParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isEven(Lcom/microsoft/graph/models/WorkbookFunctionsIsEvenParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsEvenRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsEvenRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isEven"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsEvenRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsEvenParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isFormula(Lcom/microsoft/graph/models/WorkbookFunctionsIsFormulaParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsFormulaRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsFormulaRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isFormula"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsFormulaRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsFormulaParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isLogical(Lcom/microsoft/graph/models/WorkbookFunctionsIsLogicalParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsLogicalRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsLogicalRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isLogical"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsLogicalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsLogicalParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isNA(Lcom/microsoft/graph/models/WorkbookFunctionsIsNAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsNARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsNARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isNA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsNARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsNAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isNonText(Lcom/microsoft/graph/models/WorkbookFunctionsIsNonTextParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsNonTextRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsNonTextRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isNonText"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsNonTextRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsNonTextParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isNumber(Lcom/microsoft/graph/models/WorkbookFunctionsIsNumberParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsNumberRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsNumberRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isNumber"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsNumberRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsNumberParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isOdd(Lcom/microsoft/graph/models/WorkbookFunctionsIsOddParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsOddRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsOddRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isOdd"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsOddRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsOddParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isText(Lcom/microsoft/graph/models/WorkbookFunctionsIsTextParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsTextRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsTextRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isText"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsTextRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsTextParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isoWeekNum(Lcom/microsoft/graph/models/WorkbookFunctionsIsoWeekNumParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsoWeekNumRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsoWeekNumRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isoWeekNum"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsoWeekNumRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsoWeekNumParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public iso_Ceiling(Lcom/microsoft/graph/models/WorkbookFunctionsIso_CeilingParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIso_CeilingRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIso_CeilingRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.iso_Ceiling"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIso_CeilingRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIso_CeilingParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ispmt(Lcom/microsoft/graph/models/WorkbookFunctionsIspmtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIspmtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIspmtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ispmt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIspmtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIspmtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isref(Lcom/microsoft/graph/models/WorkbookFunctionsIsrefParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIsrefRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIsrefRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.isref"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIsrefRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIsrefParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public kurt(Lcom/microsoft/graph/models/WorkbookFunctionsKurtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsKurtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsKurtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.kurt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsKurtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsKurtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public large(Lcom/microsoft/graph/models/WorkbookFunctionsLargeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLargeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLargeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.large"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLargeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLargeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public lcm(Lcom/microsoft/graph/models/WorkbookFunctionsLcmParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLcmRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLcmRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.lcm"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLcmRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLcmParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public left(Lcom/microsoft/graph/models/WorkbookFunctionsLeftParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLeftRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLeftRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.left"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLeftRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLeftParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public leftb(Lcom/microsoft/graph/models/WorkbookFunctionsLeftbParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLeftbRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLeftbRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.leftb"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLeftbRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLeftbParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public len(Lcom/microsoft/graph/models/WorkbookFunctionsLenParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLenRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLenRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.len"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLenRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLenParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public lenb(Lcom/microsoft/graph/models/WorkbookFunctionsLenbParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLenbRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLenbRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.lenb"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLenbRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLenbParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ln(Lcom/microsoft/graph/models/WorkbookFunctionsLnParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLnRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLnRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ln"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLnRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLnParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public log(Lcom/microsoft/graph/models/WorkbookFunctionsLogParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLogRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLogRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.log"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLogRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLogParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public log10(Lcom/microsoft/graph/models/WorkbookFunctionsLog10ParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLog10RequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLog10RequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.log10"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLog10RequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLog10ParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public logNorm_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsLogNorm_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLogNorm_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLogNorm_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.logNorm_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLogNorm_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLogNorm_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public logNorm_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsLogNorm_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLogNorm_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLogNorm_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.logNorm_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLogNorm_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLogNorm_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public lookup(Lcom/microsoft/graph/models/WorkbookFunctionsLookupParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLookupRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLookupRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.lookup"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLookupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLookupParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public lower(Lcom/microsoft/graph/models/WorkbookFunctionsLowerParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsLowerRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsLowerRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.lower"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsLowerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsLowerParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public match(Lcom/microsoft/graph/models/WorkbookFunctionsMatchParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMatchRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMatchRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.match"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMatchRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMatchParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public max(Lcom/microsoft/graph/models/WorkbookFunctionsMaxParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMaxRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMaxRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.max"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMaxRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMaxParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public maxA(Lcom/microsoft/graph/models/WorkbookFunctionsMaxAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMaxARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMaxARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.maxA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMaxARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMaxAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public mduration(Lcom/microsoft/graph/models/WorkbookFunctionsMdurationParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMdurationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMdurationRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.mduration"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMdurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMdurationParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public median(Lcom/microsoft/graph/models/WorkbookFunctionsMedianParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMedianRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMedianRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.median"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMedianRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMedianParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public mid(Lcom/microsoft/graph/models/WorkbookFunctionsMidParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMidRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMidRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.mid"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMidRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMidParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public midb(Lcom/microsoft/graph/models/WorkbookFunctionsMidbParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMidbRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMidbRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.midb"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMidbRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMidbParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public min(Lcom/microsoft/graph/models/WorkbookFunctionsMinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.min"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public minA(Lcom/microsoft/graph/models/WorkbookFunctionsMinAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMinARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMinARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.minA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMinARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMinAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public minute(Lcom/microsoft/graph/models/WorkbookFunctionsMinuteParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMinuteRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMinuteRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.minute"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMinuteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMinuteParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public mirr(Lcom/microsoft/graph/models/WorkbookFunctionsMirrParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMirrRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMirrRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.mirr"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMirrRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMirrParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public mod(Lcom/microsoft/graph/models/WorkbookFunctionsModParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsModRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsModRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.mod"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsModRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsModParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public month(Lcom/microsoft/graph/models/WorkbookFunctionsMonthParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMonthRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMonthRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.month"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMonthRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMonthParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public mround(Lcom/microsoft/graph/models/WorkbookFunctionsMroundParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMroundRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMroundRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.mround"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMroundRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMroundParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public msgraphChar(Lcom/microsoft/graph/models/WorkbookFunctionsCharParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsCharRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsCharRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.char"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsCharRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsCharParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public msgraphFalse()Lcom/microsoft/graph/requests/WorkbookFunctionsFalseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsFalseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.false"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFunctionsFalseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public msgraphIf(Lcom/microsoft/graph/models/WorkbookFunctionsIfParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIfRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIfRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.if"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIfRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIfParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public msgraphInt(Lcom/microsoft/graph/models/WorkbookFunctionsIntParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsIntRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsIntRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.int"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsIntRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsIntParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public msgraphTrue()Lcom/microsoft/graph/requests/WorkbookFunctionsTrueRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTrueRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.true"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFunctionsTrueRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public multiNomial(Lcom/microsoft/graph/models/WorkbookFunctionsMultiNomialParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsMultiNomialRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsMultiNomialRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.multiNomial"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsMultiNomialRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsMultiNomialParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public n(Lcom/microsoft/graph/models/WorkbookFunctionsNParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.n"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public na()Lcom/microsoft/graph/requests/WorkbookFunctionsNaRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNaRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.na"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFunctionsNaRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public negBinom_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsNegBinom_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNegBinom_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNegBinom_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.negBinom_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNegBinom_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNegBinom_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public networkDays(Lcom/microsoft/graph/models/WorkbookFunctionsNetworkDaysParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNetworkDaysRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNetworkDaysRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.networkDays"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNetworkDaysRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNetworkDaysParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public networkDays_Intl(Lcom/microsoft/graph/models/WorkbookFunctionsNetworkDays_IntlParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNetworkDays_IntlRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNetworkDays_IntlRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.networkDays_Intl"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNetworkDays_IntlRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNetworkDays_IntlParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public nominal(Lcom/microsoft/graph/models/WorkbookFunctionsNominalParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNominalRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNominalRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.nominal"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNominalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNominalParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public norm_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsNorm_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.norm_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNorm_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public norm_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsNorm_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.norm_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNorm_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public norm_S_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsNorm_S_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_S_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_S_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.norm_S_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_S_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNorm_S_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public norm_S_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsNorm_S_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_S_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_S_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.norm_S_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNorm_S_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNorm_S_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public not(Lcom/microsoft/graph/models/WorkbookFunctionsNotParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNotRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNotRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.not"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNotRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNotParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public now()Lcom/microsoft/graph/requests/WorkbookFunctionsNowRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNowRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.now"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFunctionsNowRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public nper(Lcom/microsoft/graph/models/WorkbookFunctionsNperParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNperRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNperRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.nper"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNperRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNperParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public npv(Lcom/microsoft/graph/models/WorkbookFunctionsNpvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNpvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNpvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.npv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNpvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNpvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public numberValue(Lcom/microsoft/graph/models/WorkbookFunctionsNumberValueParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsNumberValueRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsNumberValueRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.numberValue"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsNumberValueRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsNumberValueParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public oct2Bin(Lcom/microsoft/graph/models/WorkbookFunctionsOct2BinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOct2BinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOct2BinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.oct2Bin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOct2BinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOct2BinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public oct2Dec(Lcom/microsoft/graph/models/WorkbookFunctionsOct2DecParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOct2DecRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOct2DecRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.oct2Dec"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOct2DecRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOct2DecParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public oct2Hex(Lcom/microsoft/graph/models/WorkbookFunctionsOct2HexParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOct2HexRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOct2HexRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.oct2Hex"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOct2HexRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOct2HexParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public odd(Lcom/microsoft/graph/models/WorkbookFunctionsOddParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOddRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOddRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.odd"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOddRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOddParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public oddFPrice(Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOddFPriceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOddFPriceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.oddFPrice"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOddFPriceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public oddFYield(Lcom/microsoft/graph/models/WorkbookFunctionsOddFYieldParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOddFYieldRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOddFYieldRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.oddFYield"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOddFYieldRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOddFYieldParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public oddLPrice(Lcom/microsoft/graph/models/WorkbookFunctionsOddLPriceParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOddLPriceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOddLPriceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.oddLPrice"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOddLPriceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOddLPriceParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public oddLYield(Lcom/microsoft/graph/models/WorkbookFunctionsOddLYieldParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOddLYieldRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOddLYieldRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.oddLYield"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOddLYieldRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOddLYieldParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public or(Lcom/microsoft/graph/models/WorkbookFunctionsOrParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsOrRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsOrRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.or"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsOrRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsOrParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public pduration(Lcom/microsoft/graph/models/WorkbookFunctionsPdurationParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPdurationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPdurationRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.pduration"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPdurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPdurationParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public percentRank_Exc(Lcom/microsoft/graph/models/WorkbookFunctionsPercentRank_ExcParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPercentRank_ExcRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentRank_ExcRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.percentRank_Exc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentRank_ExcRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPercentRank_ExcParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public percentRank_Inc(Lcom/microsoft/graph/models/WorkbookFunctionsPercentRank_IncParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPercentRank_IncRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentRank_IncRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.percentRank_Inc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentRank_IncRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPercentRank_IncParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public percentile_Exc(Lcom/microsoft/graph/models/WorkbookFunctionsPercentile_ExcParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPercentile_ExcRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentile_ExcRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.percentile_Exc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentile_ExcRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPercentile_ExcParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public percentile_Inc(Lcom/microsoft/graph/models/WorkbookFunctionsPercentile_IncParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPercentile_IncRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentile_IncRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.percentile_Inc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPercentile_IncRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPercentile_IncParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public permut(Lcom/microsoft/graph/models/WorkbookFunctionsPermutParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPermutRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPermutRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.permut"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPermutRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPermutParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public permutationa(Lcom/microsoft/graph/models/WorkbookFunctionsPermutationaParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPermutationaRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPermutationaRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.permutationa"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPermutationaRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPermutationaParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public phi(Lcom/microsoft/graph/models/WorkbookFunctionsPhiParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPhiRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPhiRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.phi"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPhiRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPhiParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public pi()Lcom/microsoft/graph/requests/WorkbookFunctionsPiRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPiRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.pi"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFunctionsPiRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public pmt(Lcom/microsoft/graph/models/WorkbookFunctionsPmtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPmtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPmtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.pmt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPmtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPmtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public poisson_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsPoisson_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPoisson_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPoisson_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.poisson_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPoisson_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPoisson_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public power(Lcom/microsoft/graph/models/WorkbookFunctionsPowerParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPowerRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPowerRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.power"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPowerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPowerParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ppmt(Lcom/microsoft/graph/models/WorkbookFunctionsPpmtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPpmtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPpmtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.ppmt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPpmtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPpmtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public price(Lcom/microsoft/graph/models/WorkbookFunctionsPriceParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPriceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPriceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.price"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPriceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPriceParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public priceDisc(Lcom/microsoft/graph/models/WorkbookFunctionsPriceDiscParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPriceDiscRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPriceDiscRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.priceDisc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPriceDiscRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPriceDiscParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public priceMat(Lcom/microsoft/graph/models/WorkbookFunctionsPriceMatParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPriceMatRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPriceMatRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.priceMat"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPriceMatRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPriceMatParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public product(Lcom/microsoft/graph/models/WorkbookFunctionsProductParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsProductRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsProductRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.product"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsProductRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsProductParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public proper(Lcom/microsoft/graph/models/WorkbookFunctionsProperParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsProperRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsProperRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.proper"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsProperRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsProperParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public pv(Lcom/microsoft/graph/models/WorkbookFunctionsPvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsPvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsPvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.pv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsPvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsPvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public quartile_Exc(Lcom/microsoft/graph/models/WorkbookFunctionsQuartile_ExcParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsQuartile_ExcRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsQuartile_ExcRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.quartile_Exc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsQuartile_ExcRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsQuartile_ExcParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public quartile_Inc(Lcom/microsoft/graph/models/WorkbookFunctionsQuartile_IncParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsQuartile_IncRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsQuartile_IncRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.quartile_Inc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsQuartile_IncRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsQuartile_IncParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public quotient(Lcom/microsoft/graph/models/WorkbookFunctionsQuotientParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsQuotientRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsQuotientRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.quotient"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsQuotientRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsQuotientParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public radians(Lcom/microsoft/graph/models/WorkbookFunctionsRadiansParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRadiansRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRadiansRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.radians"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRadiansRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRadiansParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rand()Lcom/microsoft/graph/requests/WorkbookFunctionsRandRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRandRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rand"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFunctionsRandRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public randBetween(Lcom/microsoft/graph/models/WorkbookFunctionsRandBetweenParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRandBetweenRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRandBetweenRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.randBetween"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRandBetweenRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRandBetweenParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rank_Avg(Lcom/microsoft/graph/models/WorkbookFunctionsRank_AvgParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRank_AvgRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRank_AvgRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rank_Avg"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRank_AvgRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRank_AvgParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rank_Eq(Lcom/microsoft/graph/models/WorkbookFunctionsRank_EqParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRank_EqRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRank_EqRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rank_Eq"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRank_EqRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRank_EqParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rate(Lcom/microsoft/graph/models/WorkbookFunctionsRateParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRateRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRateRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rate"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRateParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public received(Lcom/microsoft/graph/models/WorkbookFunctionsReceivedParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsReceivedRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsReceivedRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.received"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsReceivedRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsReceivedParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public replace(Lcom/microsoft/graph/models/WorkbookFunctionsReplaceParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsReplaceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsReplaceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.replace"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsReplaceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsReplaceParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public replaceB(Lcom/microsoft/graph/models/WorkbookFunctionsReplaceBParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsReplaceBRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsReplaceBRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.replaceB"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsReplaceBRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsReplaceBParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rept(Lcom/microsoft/graph/models/WorkbookFunctionsReptParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsReptRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsReptRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rept"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsReptRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsReptParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public right(Lcom/microsoft/graph/models/WorkbookFunctionsRightParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRightRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRightRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.right"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRightRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRightParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rightb(Lcom/microsoft/graph/models/WorkbookFunctionsRightbParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRightbRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRightbRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rightb"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRightbRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRightbParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public roman(Lcom/microsoft/graph/models/WorkbookFunctionsRomanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRomanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRomanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.roman"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRomanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRomanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public round(Lcom/microsoft/graph/models/WorkbookFunctionsRoundParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRoundRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRoundRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.round"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRoundRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRoundParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public roundDown(Lcom/microsoft/graph/models/WorkbookFunctionsRoundDownParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRoundDownRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRoundDownRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.roundDown"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRoundDownRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRoundDownParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public roundUp(Lcom/microsoft/graph/models/WorkbookFunctionsRoundUpParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRoundUpRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRoundUpRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.roundUp"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRoundUpRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRoundUpParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rows(Lcom/microsoft/graph/models/WorkbookFunctionsRowsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRowsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRowsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rows"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRowsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRowsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public rri(Lcom/microsoft/graph/models/WorkbookFunctionsRriParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsRriRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsRriRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.rri"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsRriRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsRriParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sec(Lcom/microsoft/graph/models/WorkbookFunctionsSecParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSecRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSecRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sec"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSecRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSecParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sech(Lcom/microsoft/graph/models/WorkbookFunctionsSechParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSechRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSechRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sech"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSechRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSechParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public second(Lcom/microsoft/graph/models/WorkbookFunctionsSecondParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSecondRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSecondRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.second"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSecondRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSecondParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public seriesSum(Lcom/microsoft/graph/models/WorkbookFunctionsSeriesSumParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSeriesSumRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSeriesSumRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.seriesSum"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSeriesSumRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSeriesSumParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sheet(Lcom/microsoft/graph/models/WorkbookFunctionsSheetParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSheetRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSheetRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sheet"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSheetRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSheetParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sheets(Lcom/microsoft/graph/models/WorkbookFunctionsSheetsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSheetsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSheetsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sheets"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSheetsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSheetsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sign(Lcom/microsoft/graph/models/WorkbookFunctionsSignParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSignRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSignRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sign"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSignRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSignParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sin(Lcom/microsoft/graph/models/WorkbookFunctionsSinParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSinRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSinRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sin"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSinRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSinParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sinh(Lcom/microsoft/graph/models/WorkbookFunctionsSinhParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSinhRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSinhRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sinh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSinhRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSinhParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public skew(Lcom/microsoft/graph/models/WorkbookFunctionsSkewParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSkewRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSkewRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.skew"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSkewRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSkewParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public skew_p(Lcom/microsoft/graph/models/WorkbookFunctionsSkew_pParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSkew_pRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSkew_pRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.skew_p"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSkew_pRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSkew_pParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sln(Lcom/microsoft/graph/models/WorkbookFunctionsSlnParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSlnRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSlnRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sln"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSlnRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSlnParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public small(Lcom/microsoft/graph/models/WorkbookFunctionsSmallParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSmallRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSmallRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.small"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSmallRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSmallParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sqrt(Lcom/microsoft/graph/models/WorkbookFunctionsSqrtParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSqrtRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSqrtRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sqrt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSqrtRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSqrtParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sqrtPi(Lcom/microsoft/graph/models/WorkbookFunctionsSqrtPiParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSqrtPiRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSqrtPiRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sqrtPi"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSqrtPiRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSqrtPiParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public stDevA(Lcom/microsoft/graph/models/WorkbookFunctionsStDevAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsStDevARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsStDevARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.stDevA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsStDevARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsStDevAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public stDevPA(Lcom/microsoft/graph/models/WorkbookFunctionsStDevPAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsStDevPARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsStDevPARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.stDevPA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsStDevPARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsStDevPAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public stDev_P(Lcom/microsoft/graph/models/WorkbookFunctionsStDev_PParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsStDev_PRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsStDev_PRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.stDev_P"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsStDev_PRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsStDev_PParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public stDev_S(Lcom/microsoft/graph/models/WorkbookFunctionsStDev_SParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsStDev_SRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsStDev_SRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.stDev_S"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsStDev_SRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsStDev_SParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public standardize(Lcom/microsoft/graph/models/WorkbookFunctionsStandardizeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsStandardizeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsStandardizeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.standardize"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsStandardizeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsStandardizeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public substitute(Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSubstituteRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSubstituteRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.substitute"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSubstituteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public subtotal(Lcom/microsoft/graph/models/WorkbookFunctionsSubtotalParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSubtotalRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSubtotalRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.subtotal"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSubtotalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSubtotalParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sum(Lcom/microsoft/graph/models/WorkbookFunctionsSumParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSumRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSumRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sum"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSumRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSumParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sumIf(Lcom/microsoft/graph/models/WorkbookFunctionsSumIfParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSumIfRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSumIfRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sumIf"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSumIfRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSumIfParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sumIfs(Lcom/microsoft/graph/models/WorkbookFunctionsSumIfsParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSumIfsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSumIfsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sumIfs"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSumIfsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSumIfsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public sumSq(Lcom/microsoft/graph/models/WorkbookFunctionsSumSqParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSumSqRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSumSqRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sumSq"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSumSqRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSumSqParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public syd(Lcom/microsoft/graph/models/WorkbookFunctionsSydParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsSydRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsSydRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.syd"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsSydRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsSydParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public t(Lcom/microsoft/graph/models/WorkbookFunctionsTParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.t"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public t_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsT_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsT_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsT_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.t_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsT_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsT_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public t_Dist_2T(Lcom/microsoft/graph/models/WorkbookFunctionsT_Dist_2TParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsT_Dist_2TRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsT_Dist_2TRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.t_Dist_2T"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsT_Dist_2TRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsT_Dist_2TParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public t_Dist_RT(Lcom/microsoft/graph/models/WorkbookFunctionsT_Dist_RTParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsT_Dist_RTRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsT_Dist_RTRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.t_Dist_RT"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsT_Dist_RTRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsT_Dist_RTParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public t_Inv(Lcom/microsoft/graph/models/WorkbookFunctionsT_InvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsT_InvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsT_InvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.t_Inv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsT_InvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsT_InvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public t_Inv_2T(Lcom/microsoft/graph/models/WorkbookFunctionsT_Inv_2TParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsT_Inv_2TRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsT_Inv_2TRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.t_Inv_2T"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsT_Inv_2TRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsT_Inv_2TParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public tan(Lcom/microsoft/graph/models/WorkbookFunctionsTanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.tan"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public tanh(Lcom/microsoft/graph/models/WorkbookFunctionsTanhParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTanhRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTanhRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.tanh"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTanhRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTanhParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public tbillEq(Lcom/microsoft/graph/models/WorkbookFunctionsTbillEqParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTbillEqRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTbillEqRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.tbillEq"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTbillEqRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTbillEqParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public tbillPrice(Lcom/microsoft/graph/models/WorkbookFunctionsTbillPriceParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTbillPriceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTbillPriceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.tbillPrice"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTbillPriceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTbillPriceParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public tbillYield(Lcom/microsoft/graph/models/WorkbookFunctionsTbillYieldParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTbillYieldRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTbillYieldRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.tbillYield"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTbillYieldRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTbillYieldParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public text(Lcom/microsoft/graph/models/WorkbookFunctionsTextParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTextRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTextRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.text"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTextRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTextParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public time(Lcom/microsoft/graph/models/WorkbookFunctionsTimeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTimeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTimeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.time"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTimeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTimeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public timevalue(Lcom/microsoft/graph/models/WorkbookFunctionsTimevalueParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTimevalueRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTimevalueRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.timevalue"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTimevalueRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTimevalueParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public today()Lcom/microsoft/graph/requests/WorkbookFunctionsTodayRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTodayRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.today"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFunctionsTodayRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public trim(Lcom/microsoft/graph/models/WorkbookFunctionsTrimParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTrimRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTrimRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.trim"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTrimRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTrimParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public trimMean(Lcom/microsoft/graph/models/WorkbookFunctionsTrimMeanParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTrimMeanRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTrimMeanRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.trimMean"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTrimMeanRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTrimMeanParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public trunc(Lcom/microsoft/graph/models/WorkbookFunctionsTruncParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTruncRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTruncRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.trunc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTruncRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTruncParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public type(Lcom/microsoft/graph/models/WorkbookFunctionsTypeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsTypeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsTypeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.type"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsTypeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsTypeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public unichar(Lcom/microsoft/graph/models/WorkbookFunctionsUnicharParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsUnicharRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsUnicharRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.unichar"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsUnicharRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsUnicharParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public unicode(Lcom/microsoft/graph/models/WorkbookFunctionsUnicodeParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsUnicodeRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsUnicodeRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.unicode"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsUnicodeRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsUnicodeParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public upper(Lcom/microsoft/graph/models/WorkbookFunctionsUpperParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsUpperRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsUpperRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.upper"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsUpperRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsUpperParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public usdollar(Lcom/microsoft/graph/models/WorkbookFunctionsUsdollarParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsUsdollarRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsUsdollarRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.usdollar"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsUsdollarRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsUsdollarParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public value(Lcom/microsoft/graph/models/WorkbookFunctionsValueParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsValueRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsValueRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.value"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsValueRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsValueParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public varA(Lcom/microsoft/graph/models/WorkbookFunctionsVarAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsVarARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsVarARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.varA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsVarARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsVarAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public varPA(Lcom/microsoft/graph/models/WorkbookFunctionsVarPAParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsVarPARequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsVarPARequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.varPA"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsVarPARequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsVarPAParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public var_P(Lcom/microsoft/graph/models/WorkbookFunctionsVar_PParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsVar_PRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsVar_PRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.var_P"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsVar_PRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsVar_PParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public var_S(Lcom/microsoft/graph/models/WorkbookFunctionsVar_SParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsVar_SRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsVar_SRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.var_S"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsVar_SRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsVar_SParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public vdb(Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsVdbRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsVdbRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.vdb"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsVdbRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public vlookup(Lcom/microsoft/graph/models/WorkbookFunctionsVlookupParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsVlookupRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsVlookupRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.vlookup"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsVlookupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsVlookupParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public weekNum(Lcom/microsoft/graph/models/WorkbookFunctionsWeekNumParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsWeekNumRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsWeekNumRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.weekNum"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsWeekNumRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsWeekNumParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public weekday(Lcom/microsoft/graph/models/WorkbookFunctionsWeekdayParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsWeekdayRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsWeekdayRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.weekday"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsWeekdayRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsWeekdayParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public weibull_Dist(Lcom/microsoft/graph/models/WorkbookFunctionsWeibull_DistParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsWeibull_DistRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsWeibull_DistRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.weibull_Dist"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsWeibull_DistRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsWeibull_DistParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public workDay(Lcom/microsoft/graph/models/WorkbookFunctionsWorkDayParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsWorkDayRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsWorkDayRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.workDay"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsWorkDayRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsWorkDayParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public workDay_Intl(Lcom/microsoft/graph/models/WorkbookFunctionsWorkDay_IntlParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsWorkDay_IntlRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsWorkDay_IntlRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.workDay_Intl"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsWorkDay_IntlRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsWorkDay_IntlParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public xirr(Lcom/microsoft/graph/models/WorkbookFunctionsXirrParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsXirrRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsXirrRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.xirr"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsXirrRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsXirrParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public xnpv(Lcom/microsoft/graph/models/WorkbookFunctionsXnpvParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsXnpvRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsXnpvRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.xnpv"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsXnpvRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsXnpvParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public xor(Lcom/microsoft/graph/models/WorkbookFunctionsXorParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsXorRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsXorRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.xor"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsXorRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsXorParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public year(Lcom/microsoft/graph/models/WorkbookFunctionsYearParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsYearRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsYearRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.year"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsYearRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsYearParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public yearFrac(Lcom/microsoft/graph/models/WorkbookFunctionsYearFracParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsYearFracRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsYearFracRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.yearFrac"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsYearFracRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsYearFracParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public yield(Lcom/microsoft/graph/models/WorkbookFunctionsYieldParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsYieldRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsYieldRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.yield"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsYieldRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsYieldParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public yieldDisc(Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsYieldDiscRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsYieldDiscRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.yieldDisc"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsYieldDiscRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public yieldMat(Lcom/microsoft/graph/models/WorkbookFunctionsYieldMatParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsYieldMatRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsYieldMatRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.yieldMat"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsYieldMatRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsYieldMatParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public z_Test(Lcom/microsoft/graph/models/WorkbookFunctionsZ_TestParameterSet;)Lcom/microsoft/graph/requests/WorkbookFunctionsZ_TestRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFunctionsZ_TestRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.z_Test"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFunctionsZ_TestRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFunctionsZ_TestParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
