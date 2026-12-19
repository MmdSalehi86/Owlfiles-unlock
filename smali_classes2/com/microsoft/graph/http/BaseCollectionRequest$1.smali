.class Lcom/microsoft/graph/http/BaseCollectionRequest$1;
.super Lcom/microsoft/graph/http/BaseRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/graph/http/BaseCollectionRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequest<",
        "TT2;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/graph/http/BaseCollectionRequest;


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/http/BaseCollectionRequest;Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseCollectionRequest$1;->this$0:Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/microsoft/graph/http/BaseRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
