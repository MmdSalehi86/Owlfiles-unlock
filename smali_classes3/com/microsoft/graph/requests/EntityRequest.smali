.class public Lcom/microsoft/graph/requests/EntityRequest;
.super Lcom/microsoft/graph/http/BaseRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequest<",
        "Lcom/microsoft/graph/models/Entity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 1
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
    const-class v0, Lcom/microsoft/graph/models/Entity;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/BaseRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V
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
            ">;",
            "Ljava/lang/Class<",
            "Lcom/microsoft/graph/models/Entity;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/graph/http/BaseRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public expand(Ljava/lang/String;)Lcom/microsoft/graph/requests/EntityRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addExpandOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public select(Ljava/lang/String;)Lcom/microsoft/graph/requests/EntityRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addSelectOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
