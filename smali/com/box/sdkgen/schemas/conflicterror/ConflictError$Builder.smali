.class public Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
.super Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/conflicterror/ConflictError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/clienterror/ClientError;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->build()Lcom/box/sdkgen/schemas/conflicterror/ConflictError;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/conflicterror/ConflictError;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/conflicterror/ConflictError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError;-><init>(Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic code(Lcom/box/sdkgen/schemas/clienterror/ClientErrorCodeField;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->code(Lcom/box/sdkgen/schemas/clienterror/ClientErrorCodeField;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic code(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->code(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    move-result-object p0

    return-object p0
.end method

.method public code(Lcom/box/sdkgen/schemas/clienterror/ClientErrorCodeField;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->code:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public code(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/clienterror/ClientErrorCodeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->code:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic contextInfo(Ljava/util/Map;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->contextInfo(Ljava/util/Map;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    move-result-object p0

    return-object p0
.end method

.method public contextInfo(Ljava/util/Map;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->contextInfo:Ljava/util/Map;

    .line 2
    .line 3
    const-string p1, "context_info"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic helpUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->helpUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public helpUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->helpUrl:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic requestId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->requestId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public requestId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic status(Ljava/lang/Integer;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->status(Ljava/lang/Integer;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->status:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/clienterror/ClientErrorTypeField;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->type(Lcom/box/sdkgen/schemas/clienterror/ClientErrorTypeField;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/clienterror/ClientErrorTypeField;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/clienterror/ClientErrorTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/conflicterror/ConflictError$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
