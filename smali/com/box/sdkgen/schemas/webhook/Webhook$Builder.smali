.class public Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
.super Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/webhook/Webhook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected address:Ljava/lang/String;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/webhook/WebhookTriggersField;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public address(Ljava/lang/String;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/webhook/Webhook;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/webhook/Webhook;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/webhook/Webhook;-><init>(Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/webhookmini/WebhookMini;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->build()Lcom/box/sdkgen/schemas/webhook/Webhook;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public target(Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTargetField;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;->target:Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTargetField;

    return-object p0
.end method

.method public bridge synthetic target(Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTargetField;)Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->target(Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTargetField;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public triggers(Ljava/util/List;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/webhook/WebhookTriggersField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->triggers:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTypeField;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTypeField;)Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->type(Lcom/box/sdkgen/schemas/webhookmini/WebhookMiniTypeField;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/webhookmini/WebhookMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/webhook/Webhook$Builder;

    move-result-object p0

    return-object p0
.end method
