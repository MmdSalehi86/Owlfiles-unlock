.class public Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequestBuilder;
.super Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder<",
        "Lcom/microsoft/graph/models/UnifiedRoleEligibilityScheduleInstance;",
        "Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequestBuilder;",
        "Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionResponse;",
        "Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionPage;",
        "Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 6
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

    .line 21
    const-class v4, Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequestBuilder;

    const-class v5, Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequest;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserParameterSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;",
            "Lcom/microsoft/graph/models/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserParameterSet;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v4, Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequestBuilder;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequest;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4}, Lcom/microsoft/graph/models/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserParameterSet;->getFunctionOptions()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder;->functionOptions:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 32
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequest;

    move-result-object p0

    return-object p0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequest;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/microsoft/graph/requests/UnifiedRoleEligibilityScheduleInstanceFilterByCurrentUserCollectionRequest;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder;->functionOptions:Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/microsoft/graph/options/FunctionOption;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addFunctionOption(Lcom/microsoft/graph/options/FunctionOption;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p1
.end method
