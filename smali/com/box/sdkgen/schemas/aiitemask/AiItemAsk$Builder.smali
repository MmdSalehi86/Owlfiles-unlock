.class public Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected content:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected final type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aiitemask/AiItemAskTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/aiitemask/AiItemAskTypeField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aiitemask/AiItemAskTypeField;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;->id:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk;-><init>(Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public content(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk$Builder;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
