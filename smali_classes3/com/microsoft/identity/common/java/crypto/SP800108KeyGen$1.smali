.class Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->generateDerivedKey([B[B[B)[B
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
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

.field final synthetic val$key:[B

.field final synthetic val$stream:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;[BLjava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->this$0:Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$key:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$stream:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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

    .line 42
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->perform()[B

    move-result-object p0

    return-object p0
.end method

.method public perform()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->this$0:Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$key:[B

    .line 4
    .line 5
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$stream:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, v1, p0}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->access$000(Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;[B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 18
    .line 19
    const-string v1, "invalid_key"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :catch_1
    move-exception p0

    .line 30
    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 31
    .line 32
    const-string v1, "io_error"

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
