.class public Lcom/microsoft/graph/requests/WorkbookFilterRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/WorkbookFilter;",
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
.method public apply(Lcom/microsoft/graph/models/WorkbookFilterApplyParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.apply"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyBottomItemsFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyBottomItemsFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyBottomItemsFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyBottomItemsFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyBottomItemsFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyBottomItemsFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyBottomItemsFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyBottomPercentFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyBottomPercentFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyBottomPercentFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyBottomPercentFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyBottomPercentFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyBottomPercentFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyBottomPercentFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyCellColorFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyCellColorFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyCellColorFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyCellColorFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyCellColorFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyCellColorFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyCellColorFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyCustomFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyCustomFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyCustomFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyCustomFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyCustomFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyCustomFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyCustomFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyDynamicFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyDynamicFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyDynamicFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyDynamicFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyDynamicFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyDynamicFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyDynamicFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyFontColorFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyFontColorFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyFontColorFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyFontColorFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyFontColorFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyFontColorFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyFontColorFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyIconFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyIconFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyIconFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyIconFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyIconFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyIconFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyIconFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyTopItemsFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyTopItemsFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyTopItemsFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyTopItemsFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyTopItemsFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyTopItemsFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyTopItemsFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyTopPercentFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyTopPercentFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyTopPercentFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyTopPercentFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyTopPercentFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyTopPercentFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyTopPercentFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public applyValuesFilter(Lcom/microsoft/graph/models/WorkbookFilterApplyValuesFilterParameterSet;)Lcom/microsoft/graph/requests/WorkbookFilterApplyValuesFilterRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterApplyValuesFilterRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.applyValuesFilter"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/WorkbookFilterApplyValuesFilterRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/WorkbookFilterApplyValuesFilterParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/WorkbookFilterRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/WorkbookFilterRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterRequest;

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
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/WorkbookFilterRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/WorkbookFilterRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/WorkbookFilterRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/WorkbookFilterRequest;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/microsoft/graph/requests/WorkbookFilterClearRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WorkbookFilterClearRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.clear"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WorkbookFilterClearRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
