.class public Lcom/microsoft/graph/http/GraphErrorResponse;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public error:Lcom/microsoft/graph/http/GraphError;
    .annotation runtime Ld76;
        value = "error"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rawObject:Lzj3;
    .annotation runtime Ln62;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public copy()Lcom/microsoft/graph/http/GraphErrorResponse;
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/http/GraphErrorResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphErrorResponse;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->rawObject:Lzj3;

    .line 11
    .line 12
    invoke-virtual {v1}, Lzj3;->l()Lzj3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphErrorResponse;->rawObject:Lzj3;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/microsoft/graph/http/GraphError;->copy()Lcom/microsoft/graph/http/GraphError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 25
    .line 26
    return-object v0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    const-string p1, "parameter json cannot be null"

    .line 2
    .line 3
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->rawObject:Lzj3;

    .line 7
    .line 8
    return-void
.end method
