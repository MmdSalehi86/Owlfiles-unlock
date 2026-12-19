.class public Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decryptPrivateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 1

    .line 1
    new-instance p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance p0, Lorg/bouncycastle/openssl/PEMParser;

    .line 10
    .line 11
    new-instance v0, Ljava/io/StringReader;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/bouncycastle/openssl/PEMParser;-><init>(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/openssl/PEMParser;->readObject()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/openssl/PEMParser;->close()V

    .line 24
    .line 25
    .line 26
    instance-of p0, p1, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 31
    .line 32
    new-instance p0, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;->getPrivateKey(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)Ljava/security/PrivateKey;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    instance-of p0, p1, Lorg/bouncycastle/openssl/PEMEncryptedKeyPair;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Lorg/bouncycastle/openssl/jcajce/JcePEMDecryptorProviderBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Lorg/bouncycastle/openssl/jcajce/JcePEMDecryptorProviderBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p2}, Lorg/bouncycastle/openssl/jcajce/JcePEMDecryptorProviderBuilder;->build([C)Lorg/bouncycastle/openssl/PEMDecryptorProvider;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p1, Lorg/bouncycastle/openssl/PEMEncryptedKeyPair;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lorg/bouncycastle/openssl/PEMEncryptedKeyPair;->decryptKeyPair(Lorg/bouncycastle/openssl/PEMDecryptorProvider;)Lorg/bouncycastle/openssl/PEMKeyPair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Lorg/bouncycastle/openssl/PEMKeyPair;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/bouncycastle/openssl/PEMKeyPair;->getPrivateKeyInfo()Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;

    .line 73
    .line 74
    invoke-direct {p1}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;->getPrivateKey(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)Ljava/security/PrivateKey;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_1
    instance-of p0, p1, Lorg/bouncycastle/pkcs/PKCS8EncryptedPrivateKeyInfo;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    new-instance p0, Lorg/bouncycastle/openssl/jcajce/JceOpenSSLPKCS8DecryptorProviderBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Lorg/bouncycastle/openssl/jcajce/JceOpenSSLPKCS8DecryptorProviderBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v0, "BC"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lorg/bouncycastle/openssl/jcajce/JceOpenSSLPKCS8DecryptorProviderBuilder;->setProvider(Ljava/lang/String;)Lorg/bouncycastle/openssl/jcajce/JceOpenSSLPKCS8DecryptorProviderBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0, p2}, Lorg/bouncycastle/openssl/jcajce/JceOpenSSLPKCS8DecryptorProviderBuilder;->build([C)Lorg/bouncycastle/operator/InputDecryptorProvider;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p1, Lorg/bouncycastle/pkcs/PKCS8EncryptedPrivateKeyInfo;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lorg/bouncycastle/pkcs/PKCS8EncryptedPrivateKeyInfo;->decryptPrivateKeyInfo(Lorg/bouncycastle/operator/InputDecryptorProvider;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;

    .line 112
    .line 113
    invoke-direct {p1}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;->getPrivateKey(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)Ljava/security/PrivateKey;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_2
    check-cast p1, Lorg/bouncycastle/openssl/PEMKeyPair;

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/bouncycastle/openssl/PEMKeyPair;->getPrivateKeyInfo()Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;

    .line 128
    .line 129
    invoke-direct {p1}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lorg/bouncycastle/openssl/jcajce/JcaPEMKeyConverter;->getPrivateKey(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)Ljava/security/PrivateKey;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/bouncycastle/operator/OperatorCreationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/bouncycastle/pkcs/PKCSException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    return-object p0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    new-instance p1, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 139
    .line 140
    const-string p2, "Error parsing PKCS private key for Box Developer Edition."

    .line 141
    .line 142
    invoke-direct {p1, p2, p0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :catch_1
    move-exception p0

    .line 147
    new-instance p1, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 148
    .line 149
    const-string p2, "Error parsing PKCS#8 private key for Box Developer Edition."

    .line 150
    .line 151
    invoke-direct {p1, p2, p0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :catch_2
    move-exception p0

    .line 156
    new-instance p1, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 157
    .line 158
    const-string p2, "Error parsing private key for Box Developer Edition."

    .line 159
    .line 160
    invoke-direct {p1, p2, p0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
