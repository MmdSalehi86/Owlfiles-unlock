.class public Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/users/CreateUserRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected address:Ljava/lang/String;

.field protected canSeeManagedUsers:Ljava/lang/Boolean;

.field protected externalAppUserId:Ljava/lang/String;

.field protected isExemptFromDeviceLimits:Ljava/lang/Boolean;

.field protected isExemptFromLoginVerification:Ljava/lang/Boolean;

.field protected isExternalCollabRestricted:Ljava/lang/Boolean;

.field protected isPlatformAccessOnly:Ljava/lang/Boolean;

.field protected isSyncEnabled:Ljava/lang/Boolean;

.field protected jobTitle:Ljava/lang/String;

.field protected language:Ljava/lang/String;

.field protected login:Ljava/lang/String;

.field protected final name:Ljava/lang/String;

.field protected phone:Ljava/lang/String;

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/CreateUserRequestBodyRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected spaceAmount:Ljava/lang/Long;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/CreateUserRequestBodyStatusField;",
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public address(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/users/CreateUserRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/users/CreateUserRequestBody;-><init>(Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canSeeManagedUsers(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public externalAppUserId(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->externalAppUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExemptFromDeviceLimits(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExemptFromLoginVerification(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExternalCollabRestricted(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPlatformAccessOnly(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSyncEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->isSyncEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public jobTitle(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->jobTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public login(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->login:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public phone(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/managers/users/CreateUserRequestBodyRoleField;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/CreateUserRequestBodyRoleField;",
            ">;)",
            "Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public spaceAmount(Ljava/lang/Long;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->spaceAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/managers/users/CreateUserRequestBodyStatusField;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/CreateUserRequestBodyStatusField;",
            ">;)",
            "Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public timezone(Ljava/lang/String;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public trackingCodes(Ljava/util/List;)Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/trackingcode/TrackingCode;",
            ">;)",
            "Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/CreateUserRequestBody$Builder;->trackingCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
