.class public Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/collaboration/Collaboration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

.field protected accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

.field protected acknowledgedAt:Ljava/time/OffsetDateTime;

.field protected appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

.field protected expiresAt:Ljava/time/OffsetDateTime;

.field protected final id:Ljava/lang/String;

.field protected inviteEmail:Ljava/lang/String;

.field protected isAccessOnly:Ljava/lang/Boolean;

.field protected item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;",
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
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public acceptanceRequirementsStatus(Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

    .line 2
    .line 3
    return-object p0
.end method

.method public accessibleBy(Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    return-object p0
.end method

.method public accessibleBy(Lcom/box/sdkgen/schemas/groupmini/GroupMini;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;-><init>(Lcom/box/sdkgen/schemas/groupmini/GroupMini;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    return-object p0
.end method

.method public accessibleBy(Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;-><init>(Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 7
    .line 8
    return-object p0
.end method

.method public acknowledgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->acknowledgedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public appItem(Lcom/box/sdkgen/schemas/appitem/AppItem;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 2
    .line 3
    const-string p1, "app_item"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/collaboration/Collaboration;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;->COLLABORATION:Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/collaboration/Collaboration;-><init>(Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

    .line 2
    .line 3
    return-object p0
.end method

.method public expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "expires_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public inviteEmail(Ljava/lang/String;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->inviteEmail:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "invite_email"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public isAccessOnly(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->isAccessOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 19
    const-string p1, "item"

    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/file/File;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;-><init>(Lcom/box/sdkgen/schemas/file/File;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 7
    .line 8
    const-string p1, "item"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/folder/Folder;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 14
    new-instance v0, Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;-><init>(Lcom/box/sdkgen/schemas/folder/Folder;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 15
    const-string p1, "item"

    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/weblink/WebLink;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 16
    new-instance v0, Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;-><init>(Lcom/box/sdkgen/schemas/weblink/WebLink;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 17
    const-string p1, "item"

    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/schemas/collaboration/CollaborationRoleField;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationRoleField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/collaboration/CollaborationStatusField;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
