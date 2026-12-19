.class public Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;
.super Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final CURRENT_ACTIVE_BROKER_SHARED_PREF_KEY:Ljava/lang/String; = "current_active_broker"

.field static final KEY_STORE_ALIAS:Ljava/lang/String; = "AdalKey"

.field private static final TAG:Ljava/lang/String; = "AndroidBrokerStorageEncryptionManager"


# instance fields
.field protected final LEGACY_AUTHENTICATOR_APP_KEY_ALIAS:Ljava/lang/String;

.field protected final LEGACY_COMPANY_PORTAL_KEY_ALIAS:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private final mKeyStoreKeyLoader:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

.field private final mLegacyAuthAppKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

.field private final mLegacyCPKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

.field private final mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "LEGACY_AUTHENTICATOR_APP_KEY"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->LEGACY_AUTHENTICATOR_APP_KEY_ALIAS:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "LEGACY_COMPANY_PORTAL_KEY"

    .line 9
    .line 10
    iput-object v1, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->LEGACY_COMPANY_PORTAL_KEY_ALIAS:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    .line 17
    .line 18
    new-instance v2, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 19
    .line 20
    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->INSTANCE:Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->getBrokerSecretKeys()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "com.azure.authenticator"

    .line 27
    .line 28
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, [B

    .line 33
    .line 34
    invoke-direct {v2, v0, v4}, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;-><init>(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyAuthAppKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 38
    .line 39
    new-instance v0, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->getBrokerSecretKeys()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "com.microsoft.windowsintune.companyportal"

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, [B

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;-><init>(Ljava/lang/String;[B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyCPKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 57
    .line 58
    new-instance v0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    .line 59
    .line 60
    const-string v1, "AdalKey"

    .line 61
    .line 62
    invoke-direct {v0, v1, p1, p2}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mKeyStoreKeyLoader:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string p0, "context is marked non-null but is null"

    .line 69
    .line 70
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method


# virtual methods
.method public getKeyLoaderForDecryption([B)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, ":getKeyLoaderForDecryption"

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "U001"

    .line 27
    .line 28
    invoke-static {p1, v4}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->isEncryptedByThisKeyIdentifier([BLjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    const-string p1, "com.microsoft.windowsintune.companyportal"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    const-string p1, "com.microsoft.identity.testuserapp"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "com.azure.authenticator"

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyAuthAppKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyCPKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_1
    const-string p0, "Unexpected Broker package name. Cannot load key."

    .line 71
    .line 72
    invoke-static {v1, p0}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyCPKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyAuthAppKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    const-string v0, "A001"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->isEncryptedByThisKeyIdentifier([BLjava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object p0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mKeyStoreKeyLoader:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    .line 99
    .line 100
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_4
    const-string p0, "Cannot find a matching key to decrypt the given blob"

    .line 105
    .line 106
    invoke-static {v1, p0}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_5
    const-string p0, "cipherText is marked non-null but is null"

    .line 111
    .line 112
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public getKeyLoaderForEncryption()Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.azure.authenticator"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyAuthAppKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v1, "com.microsoft.windowsintune.companyportal"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "com.microsoft.identity.testuserapp"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "Matching encryption key not found, package name in use was "

    .line 34
    .line 35
    invoke-static {p0, v0}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mLegacyCPKeyLoader:Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;

    .line 45
    .line 46
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public handleDecryptionFailure(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ":handleDecryptionFailure"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    const-string v3, "current_active_broker"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v4, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string v2, " Active broker: "

    .line 45
    .line 46
    const-string v5, " Exception: "

    .line 47
    .line 48
    const-string v6, "Decryption failed with key: "

    .line 49
    .line 50
    invoke-static {v6, p1, v2, v4, v5}, Lun;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/microsoft/identity/common/crypto/AndroidBrokerStorageEncryptionManager;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    .line 69
    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    const-string p2, "decryption_error_v2"

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p0, p2, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    const-string p0, "exception is marked non-null but is null"

    .line 92
    .line 93
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const-string p0, "keyAlias is marked non-null but is null"

    .line 98
    .line 99
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
