.class public Lcom/box/sdkgen/schemas/user/User$Builder;
.super Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/user/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected address:Ljava/lang/String;

.field protected avatarUrl:Ljava/lang/String;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected jobTitle:Ljava/lang/String;

.field protected language:Ljava/lang/String;

.field protected maxUploadSize:Ljava/lang/Long;

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected notificationEmail:Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;

.field protected phone:Ljava/lang/String;

.field protected spaceAmount:Ljava/lang/Long;

.field protected spaceUsed:Ljava/lang/Long;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/user/UserStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected timezone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public address(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public avatarUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/user/User;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;->USER:Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/user/User;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/user/User;-><init>(Lcom/box/sdkgen/schemas/user/User$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/userbase/UserBase;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/user/User$Builder;->build()Lcom/box/sdkgen/schemas/user/User;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/user/User$Builder;->build()Lcom/box/sdkgen/schemas/user/User;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public jobTitle(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->jobTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;->login:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/user/User$Builder;->login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public maxUploadSize(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->maxUploadSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/user/User$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public notificationEmail(Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->notificationEmail:Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;

    .line 2
    .line 3
    const-string p1, "notification_email"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public phone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public spaceAmount(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->spaceAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public spaceUsed(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->spaceUsed:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/user/UserStatusField;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/user/UserStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/user/User$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public timezone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/user/User$Builder;"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/user/User$Builder;->type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/user/User$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/user/User$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/user/User$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/user/User$Builder;->type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/user/User$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/user/User$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/user/User$Builder;

    move-result-object p0

    return-object p0
.end method
