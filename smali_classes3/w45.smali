.class public final Lw45;
.super Ljavax/crypto/CipherSpi;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lmc0;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/io/ByteArrayOutputStream;

.field public d:Lv55;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(Lmc0;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/crypto/CipherSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw45;->c:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lw45;->g:I

    .line 13
    .line 14
    iput-object p1, p0, Lw45;->a:Lmc0;

    .line 15
    .line 16
    iput-object p2, p0, Lw45;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final engineDoFinal([BII[BI)I
    .locals 0

    .line 159
    invoke-virtual {p0, p1, p2, p3}, Lw45;->engineDoFinal([BII)[B

    move-result-object p0

    .line 160
    :try_start_0
    array-length p1, p0

    const/4 p2, 0x0

    invoke-static {p0, p2, p4, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 162
    :catch_0
    new-instance p0, Ljavax/crypto/ShortBufferException;

    invoke-direct {p0}, Ljavax/crypto/ShortBufferException;-><init>()V

    throw p0
.end method

.method public final engineDoFinal([BII)[B
    .locals 4

    .line 1
    const-string v0, "RSA/"

    .line 2
    .line 3
    iget-object v1, p0, Lw45;->d:Lv55;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lw45;->c:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    iget-object p2, p0, Lw45;->b:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p3, p0, Lw45;->d:Lv55;

    .line 22
    .line 23
    iget-object p3, p3, Lv55;->d:Ltl3;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/security/KeyPair;

    .line 30
    .line 31
    const-string p3, "RSA/ECB/NoPadding"

    .line 32
    .line 33
    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget v1, p0, Lw45;->g:I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p3, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lw45;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "/"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lw45;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p0, Lw45;->g:I

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, v1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lw45;->g:I
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    iget-object v3, p0, Lw45;->a:Lmc0;

    .line 87
    .line 88
    if-eq p2, v1, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    if-ne p2, v1, :cond_1

    .line 92
    .line 93
    :try_start_1
    iget-object p0, p0, Lw45;->d:Lv55;

    .line 94
    .line 95
    invoke-virtual {p0, v3, p1}, Lv55;->b(Lmc0;[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    :cond_2
    :try_start_2
    iget-object p0, p0, Lw45;->d:Lv55;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, v3, p1}, Lv55;->b(Lmc0;[B)[B

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    return-object p0

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_0

    .line 133
    :catch_2
    move-exception p0

    .line 134
    :goto_0
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1
    :try_end_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 140
    :goto_1
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :catch_3
    move-exception p0

    .line 145
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 146
    .line 147
    const-string p2, "SecurityProvider doesn\'t support RSA without padding"

    .line 148
    .line 149
    invoke-direct {p1, p2, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    const-string p0, "Cipher not initialized"

    .line 154
    .line 155
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method

.method public final engineGetBlockSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw45;->d:Lv55;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lv55;->d:Ltl3;

    .line 6
    .line 7
    iget-object p0, p0, Ltl3;->params:Lvl3;

    .line 8
    .line 9
    iget p0, p0, Lvl3;->b:I

    .line 10
    .line 11
    div-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "Cipher not initialized"

    .line 15
    .line 16
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final engineGetIV()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public final engineGetOutputSize(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw45;->engineGetBlockSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final engineGetParameters()Ljava/security/AlgorithmParameters;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final engineInit(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .locals 0

    if-nez p3, :cond_0

    .line 51
    invoke-virtual {p0, p1, p2, p4}, Lw45;->engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V

    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Cipher must be initialized with params = null"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    instance-of p3, p2, Lv55;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget-object p3, Ltl3$a;->RSA:Ltl3$a;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p2, Lv55;

    .line 12
    .line 13
    invoke-virtual {p2}, Lv55;->getAlgorithm()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iput-object p2, p0, Lw45;->d:Lv55;

    .line 24
    .line 25
    iput p1, p0, Lw45;->g:I

    .line 26
    .line 27
    iget-object p0, p0, Lw45;->c:Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 34
    .line 35
    const-string p1, "Cipher only supports RSA."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 42
    .line 43
    const-string p1, "Unsupported key type"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0

    if-nez p3, :cond_0

    .line 49
    invoke-virtual {p0, p1, p2, p4}, Lw45;->engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V

    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Cipher must be initialized with params = null"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineSetMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw45;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final engineSetPadding(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw45;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final engineUpdate([BII[BI)I
    .locals 0

    .line 10
    iget-object p0, p0, Lw45;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 p0, 0x0

    return p0
.end method

.method public final engineUpdate([BII)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lw45;->c:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [B

    .line 8
    .line 9
    return-object p0
.end method
