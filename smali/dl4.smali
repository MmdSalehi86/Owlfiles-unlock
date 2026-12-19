.class public final Ldl4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:[B

.field public f:[B

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B

.field public p:[B

.field public q:[B

.field public r:[B

.field public s:[B

.field public t:[B

.field public u:[B

.field public v:[B

.field public w:[B

.field public x:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldl4;->j:[B

    .line 6
    .line 7
    iput-object v0, p0, Ldl4;->k:[B

    .line 8
    .line 9
    iput-object v0, p0, Ldl4;->l:[B

    .line 10
    .line 11
    iput-object v0, p0, Ldl4;->m:[B

    .line 12
    .line 13
    iput-object v0, p0, Ldl4;->n:[B

    .line 14
    .line 15
    iput-object v0, p0, Ldl4;->o:[B

    .line 16
    .line 17
    iput-object v0, p0, Ldl4;->p:[B

    .line 18
    .line 19
    iput-object v0, p0, Ldl4;->q:[B

    .line 20
    .line 21
    iput-object v0, p0, Ldl4;->r:[B

    .line 22
    .line 23
    iput-object v0, p0, Ldl4;->s:[B

    .line 24
    .line 25
    iput-object v0, p0, Ldl4;->t:[B

    .line 26
    .line 27
    iput-object v0, p0, Ldl4;->u:[B

    .line 28
    .line 29
    iput-object v0, p0, Ldl4;->v:[B

    .line 30
    .line 31
    iput-object v0, p0, Ldl4;->w:[B

    .line 32
    .line 33
    iput-object v0, p0, Ldl4;->x:[B

    .line 34
    .line 35
    iput-object p1, p0, Ldl4;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Ldl4;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p0, Ldl4;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p4, p0, Ldl4;->d:[B

    .line 42
    .line 43
    iput-object p5, p0, Ldl4;->e:[B

    .line 44
    .line 45
    iput-object v0, p0, Ldl4;->f:[B

    .line 46
    .line 47
    iput-object v0, p0, Ldl4;->g:[B

    .line 48
    .line 49
    iput-object v0, p0, Ldl4;->h:[B

    .line 50
    .line 51
    iput-object v0, p0, Ldl4;->i:[B

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    iget-object v0, p0, Ldl4;->j:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldl4;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lnl4;->b:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v2, v0

    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Lnl4;->e(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-static {v2, v3}, Lnl4;->e(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "KGS!@#$%"

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "DES/ECB/NoPadding"

    .line 50
    .line 51
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v3, v5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v3, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    new-array v2, v2, [B

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Ldl4;->j:[B

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance v0, Lcl4;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_0
    :goto_0
    iget-object p0, p0, Ldl4;->j:[B

    .line 97
    .line 98
    return-object p0
.end method

.method public final b()[B
    .locals 2

    .line 1
    iget-object v0, p0, Ldl4;->k:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldl4;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldl4;->d:[B

    .line 10
    .line 11
    invoke-static {v0, v1}, Lnl4;->g([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldl4;->k:[B

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ldl4;->k:[B

    .line 18
    .line 19
    return-object p0
.end method

.method public final c()[B
    .locals 4

    .line 1
    iget-object v0, p0, Ldl4;->o:[B

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ldl4;->n:[B

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ldl4;->g()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Lel4;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lel4;-><init>([B)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    iget-object v3, p0, Ldl4;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lel4;->c([B)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Ldl4;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Lel4;->c([B)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v2}, Lel4;->a()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ldl4;->n:[B

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Lcl4;

    .line 60
    .line 61
    const-string v0, "Unicode not supported"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Ldl4;->n:[B

    .line 68
    .line 69
    iget-object v1, p0, Ldl4;->f:[B

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lnl4;->b()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ldl4;->f:[B

    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Ldl4;->f:[B

    .line 80
    .line 81
    iget-object v2, p0, Ldl4;->d:[B

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lnl4;->a([B[B[B)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ldl4;->o:[B

    .line 88
    .line 89
    :cond_4
    iget-object p0, p0, Ldl4;->o:[B

    .line 90
    .line 91
    return-object p0
.end method

.method public final d()[B
    .locals 7

    .line 1
    const-string v0, "DES/ECB/NoPadding"

    .line 2
    .line 3
    iget-object v1, p0, Ldl4;->x:[B

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    :try_start_0
    new-array v2, v1, [B

    .line 10
    .line 11
    invoke-virtual {p0}, Ldl4;->a()[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    const/16 v3, -0x43

    .line 22
    .line 23
    invoke-static {v2, v4, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v2}, Lnl4;->e(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-static {v3, v2}, Lnl4;->e(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-array v3, v4, [B

    .line 36
    .line 37
    invoke-virtual {p0}, Ldl4;->b()[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v4, v6, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    iput-object v2, p0, Ldl4;->x:[B

    .line 72
    .line 73
    array-length v3, v1

    .line 74
    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ldl4;->x:[B

    .line 78
    .line 79
    array-length v1, v1

    .line 80
    array-length v3, v0

    .line 81
    invoke-static {v0, v5, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance v0, Lcl4;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_0
    :goto_0
    iget-object p0, p0, Ldl4;->x:[B

    .line 97
    .line 98
    return-object p0
.end method

.method public final e()[B
    .locals 5

    .line 1
    iget-object v0, p0, Ldl4;->r:[B

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ldl4;->g()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldl4;->d:[B

    .line 10
    .line 11
    iget-object v2, p0, Ldl4;->f:[B

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lnl4;->b()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Ldl4;->f:[B

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Ldl4;->f:[B

    .line 22
    .line 23
    sget-object v3, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    :try_start_0
    const-string v3, "MD5"

    .line 26
    .line 27
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    new-array v3, v2, [B

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lnl4;->g([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    iput-object v0, p0, Ldl4;->r:[B

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    instance-of v0, p0, Lcl4;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Lcl4;

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance v0, Lcl4;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    :goto_0
    iget-object p0, p0, Ldl4;->r:[B

    .line 75
    .line 76
    return-object p0
.end method

.method public final f()[B
    .locals 5

    .line 1
    iget-object v0, p0, Ldl4;->w:[B

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ldl4;->s:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldl4;->f:[B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lnl4;->b()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ldl4;->f:[B

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ldl4;->f:[B

    .line 21
    .line 22
    const/16 v2, 0x18

    .line 23
    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    iput-object v2, p0, Ldl4;->s:[B

    .line 27
    .line 28
    array-length v3, v0

    .line 29
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ldl4;->s:[B

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    array-length v3, v2

    .line 36
    invoke-static {v2, v0, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Ldl4;->s:[B

    .line 40
    .line 41
    iget-object v2, p0, Ldl4;->d:[B

    .line 42
    .line 43
    array-length v3, v2

    .line 44
    array-length v4, v0

    .line 45
    add-int/2addr v3, v4

    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    array-length v4, v2

    .line 49
    invoke-static {v2, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length v2, v2

    .line 53
    array-length v4, v0

    .line 54
    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ldl4;->u:[B

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lgl4;

    .line 62
    .line 63
    invoke-direct {v0}, Lgl4;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ldl4;->g()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lgl4;->b([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lgl4;->a()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ldl4;->u:[B

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Ldl4;->u:[B

    .line 80
    .line 81
    sget-object v1, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    new-instance v1, Lel4;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lel4;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lel4;->c([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lel4;->a()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ldl4;->w:[B

    .line 96
    .line 97
    :cond_3
    iget-object p0, p0, Ldl4;->w:[B

    .line 98
    .line 99
    return-object p0
.end method

.method public final g()[B
    .locals 2

    .line 1
    iget-object v0, p0, Ldl4;->l:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ldl4;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgl4;

    .line 16
    .line 17
    invoke-direct {v1}, Lgl4;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lgl4;->b([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lgl4;->a()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldl4;->l:[B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lcl4;

    .line 31
    .line 32
    const-string v0, "Unicode not supported"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_0
    iget-object p0, p0, Ldl4;->l:[B

    .line 39
    .line 40
    return-object p0
.end method

.method public final h()[B
    .locals 4

    .line 1
    iget-object v0, p0, Ldl4;->m:[B

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ldl4;->g()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v2, Lel4;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lel4;-><init>([B)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    iget-object v3, p0, Ldl4;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Lel4;->c([B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ldl4;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lel4;->c([B)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Lel4;->a()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ldl4;->m:[B

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lcl4;

    .line 52
    .line 53
    const-string v0, "Unicode not supported"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_0
    iget-object p0, p0, Ldl4;->m:[B

    .line 60
    .line 61
    return-object p0
.end method

.method public final i()[B
    .locals 13

    .line 1
    iget-object v0, p0, Ldl4;->q:[B

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ldl4;->h()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldl4;->p:[B

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Ldl4;->g:[B

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lnl4;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ldl4;->g:[B

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Ldl4;->g:[B

    .line 24
    .line 25
    iget-object v2, p0, Ldl4;->i:[B

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide v7, 0xa9730b66800L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    add-long/2addr v5, v7

    .line 42
    const-wide/16 v7, 0x2710

    .line 43
    .line 44
    mul-long/2addr v5, v7

    .line 45
    new-array v2, v4, [B

    .line 46
    .line 47
    iput-object v2, p0, Ldl4;->i:[B

    .line 48
    .line 49
    move v2, v3

    .line 50
    :goto_0
    if-ge v2, v4, :cond_1

    .line 51
    .line 52
    iget-object v7, p0, Ldl4;->i:[B

    .line 53
    .line 54
    long-to-int v8, v5

    .line 55
    int-to-byte v8, v8

    .line 56
    aput-byte v8, v7, v2

    .line 57
    .line 58
    ushr-long/2addr v5, v4

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v2, p0, Ldl4;->i:[B

    .line 63
    .line 64
    sget-object v5, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    new-array v6, v5, [B

    .line 68
    .line 69
    fill-array-data v6, :array_0

    .line 70
    .line 71
    .line 72
    new-array v7, v5, [B

    .line 73
    .line 74
    fill-array-data v7, :array_1

    .line 75
    .line 76
    .line 77
    new-array v8, v5, [B

    .line 78
    .line 79
    fill-array-data v8, :array_2

    .line 80
    .line 81
    .line 82
    new-array v9, v5, [B

    .line 83
    .line 84
    fill-array-data v9, :array_3

    .line 85
    .line 86
    .line 87
    array-length v10, v2

    .line 88
    add-int/lit8 v10, v10, 0x14

    .line 89
    .line 90
    iget-object v11, p0, Ldl4;->e:[B

    .line 91
    .line 92
    array-length v12, v11

    .line 93
    add-int/2addr v10, v12

    .line 94
    add-int/2addr v10, v5

    .line 95
    new-array v10, v10, [B

    .line 96
    .line 97
    invoke-static {v6, v3, v10, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v3, v10, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    array-length v6, v2

    .line 104
    invoke-static {v2, v3, v10, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    array-length v2, v2

    .line 108
    add-int v6, v4, v2

    .line 109
    .line 110
    invoke-static {v1, v3, v10, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v1, v2, 0x10

    .line 114
    .line 115
    invoke-static {v8, v3, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x14

    .line 119
    .line 120
    array-length v1, v11

    .line 121
    invoke-static {v11, v3, v10, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    array-length v1, v11

    .line 125
    add-int/2addr v2, v1

    .line 126
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    iput-object v10, p0, Ldl4;->p:[B

    .line 130
    .line 131
    :cond_2
    iget-object v1, p0, Ldl4;->p:[B

    .line 132
    .line 133
    iget-object v2, p0, Ldl4;->d:[B

    .line 134
    .line 135
    invoke-static {v0, v2, v1}, Lnl4;->a([B[B[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ldl4;->q:[B

    .line 140
    .line 141
    :cond_3
    iget-object p0, p0, Ldl4;->q:[B

    .line 142
    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
