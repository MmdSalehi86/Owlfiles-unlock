.class public Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReencryptionParams"
.end annotation


# instance fields
.field private final mAbortOnError:Z

.field private final mEraseAllOnError:Z

.field private final mEraseEntryOnError:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;->mAbortOnError:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;->mEraseEntryOnError:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;->mEraseAllOnError:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abortOnError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;->mAbortOnError:Z

    .line 2
    .line 3
    return p0
.end method

.method public eraseAllOnError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;->mEraseAllOnError:Z

    .line 2
    .line 3
    return p0
.end method

.method public eraseEntryOnError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;->mEraseEntryOnError:Z

    .line 2
    .line 3
    return p0
.end method
