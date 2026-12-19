.class public Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final canAnnotate:Z

.field protected canApplyWatermark:Ljava/lang/Boolean;

.field protected final canComment:Z

.field protected final canDelete:Z

.field protected final canDownload:Z

.field protected final canInviteCollaborator:Z

.field protected final canPreview:Z

.field protected final canRename:Z

.field protected final canSetShareAccess:Z

.field protected final canShare:Z

.field protected final canUpload:Z

.field protected final canViewAnnotationsAll:Z

.field protected final canViewAnnotationsSelf:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canDelete:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canDownload:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canInviteCollaborator:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canRename:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canSetShareAccess:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canShare:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canAnnotate:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canComment:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canPreview:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canUpload:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canViewAnnotationsAll:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canViewAnnotationsSelf:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;-><init>(Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canApplyWatermark(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canApplyWatermark:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
