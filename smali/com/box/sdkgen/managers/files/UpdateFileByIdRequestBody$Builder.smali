.class public Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected collections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyCollectionsField;",
            ">;"
        }
    .end annotation
.end field

.field protected description:Ljava/lang/String;

.field protected dispositionAt:Ljava/time/OffsetDateTime;

.field protected lock:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyLockField;

.field protected name:Ljava/lang/String;

.field protected parent:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField;

.field protected permissions:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyPermissionsField;

.field protected sharedLink:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodySharedLinkField;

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
.method public build()Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public collections(Ljava/util/List;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyCollectionsField;",
            ">;)",
            "Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->collections:Ljava/util/List;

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

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dispositionAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public lock(Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyLockField;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->lock:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyLockField;

    .line 2
    .line 3
    const-string p1, "lock"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->parent:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField;

    .line 2
    .line 3
    return-object p0
.end method

.method public permissions(Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyPermissionsField;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->permissions:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLink(Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodySharedLinkField;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->sharedLink:Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodySharedLinkField;

    .line 2
    .line 3
    const-string p1, "shared_link"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public tags(Ljava/util/List;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
