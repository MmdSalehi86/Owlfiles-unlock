.class public Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected canNonOwnersInvite:Ljava/lang/Boolean;

.field protected canNonOwnersViewCollaborators:Ljava/lang/Boolean;

.field protected collections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyCollectionsField;",
            ">;"
        }
    .end annotation
.end field

.field protected description:Ljava/lang/String;

.field protected folderUploadEmail:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField;

.field protected isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

.field protected name:Ljava/lang/String;

.field protected parent:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField;

.field protected sharedLink:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodySharedLinkField;

.field protected syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodySyncStateField;",
            ">;"
        }
    .end annotation
.end field

.field protected tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
.method public build()Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canNonOwnersInvite(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public canNonOwnersViewCollaborators(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->canNonOwnersViewCollaborators:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public collections(Ljava/util/List;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyCollectionsField;",
            ">;)",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->collections:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "collections"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public folderUploadEmail(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField;

    .line 2
    .line 3
    const-string p1, "folder_upload_email"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public isCollaborationRestrictedToEnterprise(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->parent:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLink(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodySharedLinkField;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->sharedLink:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodySharedLinkField;

    .line 2
    .line 3
    return-object p0
.end method

.method public syncState(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodySyncStateField;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public syncState(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodySyncStateField;",
            ">;)",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
