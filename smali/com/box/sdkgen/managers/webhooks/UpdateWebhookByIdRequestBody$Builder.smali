.class public Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected address:Ljava/lang/String;

.field protected target:Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBodyTargetField;

.field protected triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBodyTriggersField;",
            ">;>;"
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
.method public address(Ljava/lang/String;)Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public target(Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBodyTargetField;)Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;->target:Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBodyTargetField;

    .line 2
    .line 3
    return-object p0
.end method

.method public triggers(Ljava/util/List;)Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBodyTriggersField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/managers/webhooks/UpdateWebhookByIdRequestBody$Builder;->triggers:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method
