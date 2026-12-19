.class public Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;
    }
.end annotation


# static fields
.field private static final SECURE_RANDOM:Ljava/security/SecureRandom;


# instance fields
.field private final mAlias:Ljava/lang/String;

.field private final mKey:[B

.field private final mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/CryptoSuite;[BLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 12
    .line 13
    iput-object p3, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mAlias:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "key is marked non-null but is null"

    .line 17
    .line 18
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    const-string p0, "suite is marked non-null but is null"

    .line 23
    .line 24
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static builder()Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public decrypt([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 6
    .line 7
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0xc

    .line 32
    .line 33
    invoke-direct {v1, p1, v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p0, v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 38
    .line 39
    .line 40
    array-length v0, p1

    .line 41
    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "invalid_algorithm_parameter"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    const-string p1, "invalid_key"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception p0

    .line 59
    const-string p1, "bad_padding"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_3
    move-exception p0

    .line 63
    const-string p1, "invalid_block_size"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_4
    move-exception p0

    .line 67
    const-string p1, "no_such_padding"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_5
    move-exception p0

    .line 71
    const-string p1, "no_such_algorithm"

    .line 72
    .line 73
    :goto_0
    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, p1, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    const-string p0, "ciphertext is marked non-null but is null"

    .line 84
    .line 85
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public encrypt([B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 6
    .line 7
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    new-array v2, v1, [B

    .line 31
    .line 32
    sget-object v3, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {p0, v4, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->update([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->doFinal()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    array-length v0, p1

    .line 55
    add-int/2addr v0, v1

    .line 56
    array-length v3, p0

    .line 57
    add-int/2addr v0, v3

    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    array-length v2, p1

    .line 65
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length p1, p1

    .line 69
    add-int/2addr v1, p1

    .line 70
    array-length p1, p0

    .line 71
    invoke-static {p0, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string p1, "invalid_algorithm_parameter"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception p0

    .line 80
    const-string p1, "invalid_key"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_2
    move-exception p0

    .line 84
    const-string p1, "bad_padding"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_3
    move-exception p0

    .line 88
    const-string p1, "invalid_block_size"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_4
    move-exception p0

    .line 92
    const-string p1, "no_such_padding"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_5
    move-exception p0

    .line 96
    const-string p1, "no_such_algorithm"

    .line 97
    .line 98
    :goto_0
    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_0
    const-string p0, "plaintext is marked non-null but is null"

    .line 109
    .line 110
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public generateDerivedKey([B[BLcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;

    .line 9
    .line 10
    new-instance v2, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    .line 11
    .line 12
    new-instance v3, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;-><init>(Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 21
    .line 22
    invoke-virtual {v2, p0, p1, p2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->generateDerivedKey([B[B[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v1, p3, p0, v0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;-><init>(Lcom/microsoft/identity/common/java/crypto/CryptoSuite;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 32
    .line 33
    const-string p2, "no_such_algorithm"

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-direct {p1, p2, p3, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 45
    .line 46
    const-string p2, "invalid_key"

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p1, p2, p3, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :catch_2
    move-exception p0

    .line 57
    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 58
    .line 59
    const-string p2, "io_error"

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p1, p2, p3, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_0
    const-string p0, "suite is marked non-null but is null"

    .line 70
    .line 71
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    const-string p0, "ctx is marked non-null but is null"

    .line 76
    .line 77
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    const-string p0, "label is marked non-null but is null"

    .line 82
    .line 83
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public generateDerivedKey([B[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 87
    :try_start_0
    new-instance v0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    new-instance v1, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;-><init>()V

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;-><init>(Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;)V

    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 88
    invoke-virtual {v0, p0, p1, p2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->generateDerivedKey([B[B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 89
    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string p2, "no_such_algorithm"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 90
    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string p2, "invalid_key"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    .line 91
    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string p2, "io_error"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 92
    :cond_0
    const-string p0, "ctx is marked non-null but is null"

    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAlias()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCertificateChain()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getRawKey()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .locals 0

    .line 1
    sget-object p0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->FALSE:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuite()Lcom/microsoft/identity/common/java/crypto/CryptoSuite;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbprint()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 4
    .line 5
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "SHA256"

    .line 27
    .line 28
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/microsoft/identity/common/java/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    const-string v0, "invalid_block_size"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception p0

    .line 82
    const-string v0, "bad_padding"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_2
    move-exception p0

    .line 86
    const-string v0, "no_such_padding"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_3
    move-exception p0

    .line 90
    const-string v0, "no_such_algorithm"

    .line 91
    .line 92
    :goto_0
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v0, v2, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public sign([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    .line 6
    .line 7
    iget-object v2, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->macName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "invalid_key"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p0

    .line 43
    const-string p1, "no_such_algorithm"

    .line 44
    .line 45
    :goto_0
    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    const-string p0, "text is marked non-null but is null"

    .line 56
    .line 57
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public verify([B[B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->sign([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "signature is marked non-null but is null"

    .line 16
    .line 17
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const-string p0, "text is marked non-null but is null"

    .line 22
    .line 23
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v0
.end method
