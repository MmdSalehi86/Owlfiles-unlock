.class Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;
.super Lcom/microsoft/identity/common/java/util/CachedData;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/identity/common/java/util/CachedData<",
        "Ljavax/crypto/SecretKey;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/util/CachedData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic getData()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->getData()Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method

.method public getData()Ljavax/crypto/SecretKey;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->sSkipKeyInvalidationCheck:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->access$000(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->canLoadKey(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->access$100(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/util/CachedData;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/microsoft/identity/common/java/util/CachedData;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 37
    .line 38
    return-object p0
.end method
