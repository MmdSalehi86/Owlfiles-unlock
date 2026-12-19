.class public Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/folderlock/FolderLock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

.field protected folder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected id:Ljava/lang/String;

.field protected lockType:Ljava/lang/String;

.field protected lockedOperations:Lcom/box/sdkgen/schemas/folderlock/FolderLockLockedOperationsField;

.field protected type:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/folderlock/FolderLock;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/folderlock/FolderLock;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/folderlock/FolderLock;-><init>(Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;->createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public folder(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;->folder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lockType(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;->lockType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lockedOperations(Lcom/box/sdkgen/schemas/folderlock/FolderLockLockedOperationsField;)Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;->lockedOperations:Lcom/box/sdkgen/schemas/folderlock/FolderLockLockedOperationsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderlock/FolderLock$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
