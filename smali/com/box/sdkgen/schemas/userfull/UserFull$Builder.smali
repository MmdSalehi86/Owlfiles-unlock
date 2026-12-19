.class public Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
.super Lcom/box/sdkgen/schemas/user/User$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/userfull/UserFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected canSeeManagedUsers:Ljava/lang/Boolean;

.field protected enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

.field protected externalAppUserId:Ljava/lang/String;

.field protected hostname:Ljava/lang/String;

.field protected isExemptFromDeviceLimits:Ljava/lang/Boolean;

.field protected isExemptFromLoginVerification:Ljava/lang/Boolean;

.field protected isExternalCollabRestricted:Ljava/lang/Boolean;

.field protected isPlatformAccessOnly:Ljava/lang/Boolean;

.field protected isSyncEnabled:Ljava/lang/Boolean;

.field protected myTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/userfull/UserFullRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected trackingCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/trackingcode/TrackingCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/user/User$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic address(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->address(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public address(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->address:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic avatarUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->avatarUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public avatarUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->avatarUrl:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/user/User;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->build()Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/userbase/UserBase;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->build()Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/userfull/UserFull;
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
    new-instance v0, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/userfull/UserFull;-><init>(Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->build()Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public canSeeManagedUsers(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->createdAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public enterprise(Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 2
    .line 3
    return-object p0
.end method

.method public externalAppUserId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->externalAppUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hostname(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->hostname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExemptFromDeviceLimits(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExemptFromLoginVerification(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExternalCollabRestricted(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPlatformAccessOnly(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSyncEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isSyncEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic jobTitle(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->jobTitle(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public jobTitle(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->jobTitle:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->language:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;->login:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic maxUploadSize(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->maxUploadSize(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public maxUploadSize(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->maxUploadSize:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public myTags(Ljava/util/List;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->myTags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic notificationEmail(Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->notificationEmail(Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public notificationEmail(Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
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

.method public bridge synthetic phone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->phone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public phone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->phone:Ljava/lang/String;

    return-object p0
.end method

.method public role(Lcom/box/sdkgen/schemas/userfull/UserFullRoleField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/userfull/UserFullRoleField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic spaceAmount(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->spaceAmount(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public spaceAmount(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->spaceAmount:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic spaceUsed(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->spaceUsed(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public spaceUsed(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->spaceUsed:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic status(Lcom/box/sdkgen/schemas/user/UserStatusField;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->status(Lcom/box/sdkgen/schemas/user/UserStatusField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/user/UserStatusField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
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

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/user/UserStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic timezone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->timezone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public timezone(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/user/User$Builder;->timezone:Ljava/lang/String;

    return-object p0
.end method

.method public trackingCodes(Ljava/util/List;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/trackingcode/TrackingCode;",
            ">;)",
            "Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->trackingCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/user/User$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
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

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/schemas/userbase/UserBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->type(Lcom/box/sdkgen/schemas/userbase/UserBaseTypeField;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/usermini/UserMini$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;

    move-result-object p0

    return-object p0
.end method
