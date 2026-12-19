.class public Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/clienterror/ClientError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected code:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/clienterror/ClientErrorCodeField;",
            ">;"
        }
    .end annotation
.end field

.field protected contextInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected helpUrl:Ljava/lang/String;

.field protected message:Ljava/lang/String;

.field protected requestId:Ljava/lang/String;

.field protected status:Ljava/lang/Integer;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/clienterror/ClientErrorTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/clienterror/ClientError;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/clienterror/ClientError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/clienterror/ClientError;-><init>(Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public code(Lcom/box/sdkgen/schemas/clienterror/ClientErrorCodeField;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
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

.method public code(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/clienterror/ClientErrorCodeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->code:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public contextInfo(Ljava/util/Map;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;"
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

.method public helpUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->helpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/clienterror/ClientErrorTypeField;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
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

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/clienterror/ClientErrorTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/clienterror/ClientError$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
