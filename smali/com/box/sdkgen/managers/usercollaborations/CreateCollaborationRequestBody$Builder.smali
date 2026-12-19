.class public Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final accessibleBy:Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyAccessibleByField;

.field protected canViewPath:Ljava/lang/Boolean;

.field protected expiresAt:Ljava/time/OffsetDateTime;

.field protected isAccessOnly:Ljava/lang/Boolean;

.field protected final item:Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyItemField;

.field protected final role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyRoleField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyItemField;Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyAccessibleByField;Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyRoleField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->item:Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyItemField;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->accessibleBy:Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyAccessibleByField;

    .line 7
    .line 8
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyItemField;Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyAccessibleByField;Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyItemField;",
            "Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyAccessibleByField;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyRoleField;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->item:Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyItemField;

    .line 18
    iput-object p2, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->accessibleBy:Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyAccessibleByField;

    .line 19
    iput-object p3, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody;-><init>(Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canViewPath(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->canViewPath:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAccessOnly(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBody$Builder;->isAccessOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
