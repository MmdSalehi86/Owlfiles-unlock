.class public Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final appItemType:Ljava/lang/String;

.field protected group:Lcom/box/sdkgen/schemas/groupmini/GroupMini;

.field protected final id:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSourceTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected user:Lcom/box/sdkgen/schemas/usermini/UserMini;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->appItemType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSourceTypeField;->APP_ITEM:Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSourceTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;-><init>(Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public group(Lcom/box/sdkgen/schemas/groupmini/GroupMini;)Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->group:Lcom/box/sdkgen/schemas/groupmini/GroupMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSourceTypeField;)Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSourceTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public user(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource$Builder;->user:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method
