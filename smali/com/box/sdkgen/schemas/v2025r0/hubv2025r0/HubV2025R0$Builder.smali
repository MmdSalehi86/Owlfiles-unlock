.class public Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
.super Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected canNonOwnersInvite:Ljava/lang/Boolean;

.field protected canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

.field protected canSharedLinkBeCreated:Ljava/lang/Boolean;

.field protected copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0CopyHubAccessField;",
            ">;"
        }
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

.field protected description:Ljava/lang/String;

.field protected isAiEnabled:Ljava/lang/Boolean;

.field protected isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

.field protected title:Ljava/lang/String;

.field protected updatedAt:Ljava/time/OffsetDateTime;

.field protected updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

.field protected viewCount:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->build()Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0TypeField;->HUBS:Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0TypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public canNonOwnersInvite(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public canPublicSharedLinkBeCreated(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public canSharedLinkBeCreated(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public copyHubAccess(Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0CopyHubAccessField;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public copyHubAccess(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0CopyHubAccessField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAiEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->isAiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCollaborationRestrictedToEnterprise(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0TypeField;)Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->type(Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0TypeField;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0TypeField;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0TypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public updatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public updatedBy(Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public viewCount(Ljava/lang/Integer;)Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->viewCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
