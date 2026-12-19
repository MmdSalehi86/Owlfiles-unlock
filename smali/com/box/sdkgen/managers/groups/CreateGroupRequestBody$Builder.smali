.class public Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected description:Ljava/lang/String;

.field protected externalSyncIdentifier:Ljava/lang/String;

.field protected invitabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/groups/CreateGroupRequestBodyInvitabilityLevelField;",
            ">;"
        }
    .end annotation
.end field

.field protected memberViewabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/groups/CreateGroupRequestBodyMemberViewabilityLevelField;",
            ">;"
        }
    .end annotation
.end field

.field protected final name:Ljava/lang/String;

.field protected provenance:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody;-><init>(Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public externalSyncIdentifier(Ljava/lang/String;)Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->externalSyncIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public invitabilityLevel(Lcom/box/sdkgen/managers/groups/CreateGroupRequestBodyInvitabilityLevelField;)Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->invitabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public invitabilityLevel(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/groups/CreateGroupRequestBodyInvitabilityLevelField;",
            ">;)",
            "Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->invitabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public memberViewabilityLevel(Lcom/box/sdkgen/managers/groups/CreateGroupRequestBodyMemberViewabilityLevelField;)Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->memberViewabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public memberViewabilityLevel(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/groups/CreateGroupRequestBodyMemberViewabilityLevelField;",
            ">;)",
            "Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->memberViewabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public provenance(Ljava/lang/String;)Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/groups/CreateGroupRequestBody$Builder;->provenance:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
