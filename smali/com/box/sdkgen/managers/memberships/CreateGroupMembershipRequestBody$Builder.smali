.class public Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected configurablePermissions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final group:Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyGroupField;

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected final user:Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyUserField;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyUserField;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyGroupField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;->user:Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyUserField;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;->group:Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyGroupField;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;-><init>(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public configurablePermissions(Ljava/util/Map;)Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;->configurablePermissions:Ljava/util/Map;

    .line 2
    .line 3
    const-string p1, "configurable_permissions"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyRoleField;)Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBodyRoleField;",
            ">;)",
            "Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
