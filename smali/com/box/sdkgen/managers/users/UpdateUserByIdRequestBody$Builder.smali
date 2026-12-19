.class public Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected address:Ljava/lang/String;

.field protected canSeeManagedUsers:Ljava/lang/Boolean;

.field protected enterprise:Ljava/lang/String;

.field protected externalAppUserId:Ljava/lang/String;

.field protected isExemptFromDeviceLimits:Ljava/lang/Boolean;

.field protected isExemptFromLoginVerification:Ljava/lang/Boolean;

.field protected isExternalCollabRestricted:Ljava/lang/Boolean;

.field protected isPasswordResetRequired:Ljava/lang/Boolean;

.field protected isSyncEnabled:Ljava/lang/Boolean;

.field protected jobTitle:Ljava/lang/String;

.field protected language:Ljava/lang/String;

.field protected login:Ljava/lang/String;

.field protected name:Ljava/lang/String;

.field protected notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

.field protected notify:Ljava/lang/Boolean;

.field protected phone:Ljava/lang/String;

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected spaceAmount:Ljava/lang/Long;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected timezone:Ljava/lang/String;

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
.method public address(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canSeeManagedUsers(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public enterprise(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->enterprise:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "enterprise"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public externalAppUserId(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->externalAppUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExemptFromDeviceLimits(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExemptFromLoginVerification(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExternalCollabRestricted(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPasswordResetRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isPasswordResetRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSyncEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isSyncEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public jobTitle(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->jobTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public login(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->login:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public notificationEmail(Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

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

.method public notify(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->notify:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public phone(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyRoleField;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyRoleField;",
            ">;)",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public spaceAmount(Ljava/lang/Long;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->spaceAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField;",
            ">;)",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public timezone(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public trackingCodes(Ljava/util/List;)Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/trackingcode/TrackingCode;",
            ">;)",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->trackingCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
