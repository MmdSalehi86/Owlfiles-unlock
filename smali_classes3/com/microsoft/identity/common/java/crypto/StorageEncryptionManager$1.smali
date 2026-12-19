.class Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/IVGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final mRandom:Ljava/security/SecureRandom;

.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager$1;->this$0:Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/security/SecureRandom;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager$1;->mRandom:Ljava/security/SecureRandom;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public generate()[B
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager$1;->mRandom:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
