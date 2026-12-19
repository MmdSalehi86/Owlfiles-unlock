.class Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->decrypt(Ljava/security/Key;Ljava/lang/String;[B[B)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;

.field final synthetic val$dataToBeDecrypted:[B

.field final synthetic val$decryptAlgorithm:Ljava/lang/String;

.field final synthetic val$iv:[B

.field final synthetic val$key:Ljava/security/Key;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$key:Ljava/security/Key;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$decryptAlgorithm:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$iv:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$dataToBeDecrypted:[B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic perform()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->perform()[B

    move-result-object p0

    return-object p0
.end method

.method public perform()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$key:Ljava/security/Key;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$decryptAlgorithm:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$iv:[B

    .line 8
    .line 9
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$dataToBeDecrypted:[B

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->access$000(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
