.class Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;->getRequestConfirmation(Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;

.field final synthetic val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

.field final synthetic val$methodTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->this$0:Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$methodTag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->this$0:Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;->mKeyManager:Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager;->getEntry()Ljava/security/KeyStore$Entry;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getKeyPairForEntry(Ljava/security/KeyStore$PrivateKeyEntry;)Ljava/security/KeyPair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getRsaKeyForKeyPair(Ljava/security/KeyPair;)Lcom/nimbusds/jose/jwk/RSAKey;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;->access$000(Lcom/nimbusds/jose/jwk/RSAKey;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;->onTaskCompleted(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/nimbusds/jose/JOSEException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :catch_2
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :catch_3
    move-exception v0

    .line 36
    goto :goto_3

    .line 37
    :catch_4
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :goto_0
    const-string v1, "json_construction_failed"

    .line 40
    .line 41
    goto :goto_5

    .line 42
    :goto_1
    const-string v1, "failed_to_compute_thumbprint_with_sha256"

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :goto_2
    const-string v1, "protection_params_invalid"

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :goto_3
    const-string v1, "no_such_algorithm"

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :goto_4
    const-string v1, "keystore_not_initialized"

    .line 52
    .line 53
    :goto_5
    new-instance v2, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v1, v3, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$methodTag:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    .line 72
    .line 73
    invoke-interface {p0, v2}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;->onError(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
