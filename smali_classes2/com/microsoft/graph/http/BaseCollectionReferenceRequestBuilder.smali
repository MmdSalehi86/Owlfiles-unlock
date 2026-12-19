.class public Lcom/microsoft/graph/http/BaseCollectionReferenceRequestBuilder;
.super Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "T2:",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;T3::",
        "Lcom/microsoft/graph/http/ICollectionResponse<",
        "TT;>;T4:",
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "TT;+",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;>;T5:",
        "Lcom/microsoft/graph/http/BaseEntityCollectionRequest<",
        "TT;TT3;TT4;>;>",
        "Lcom/microsoft/graph/http/BaseCollectionRequestBuilder<",
        "TT;TT2;TT3;TT4;TT5;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V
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
            "TT2;>;",
            "Ljava/lang/Class<",
            "TT5;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
