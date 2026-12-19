.class public final Lj65;
.super Lom;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final g:Lca2;

.field public static final i:Lca2;

.field public static final k:Lca2;

.field public static final n:Lca2;

.field public static final p:[B

.field public static final q:[B

.field public static final r:[B


# instance fields
.field public final b:Lpe6;

.field public final d:Lyb7;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lca2;

    .line 2
    .line 3
    const-string v1, "Curve P384"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lca2;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj65;->g:Lca2;

    .line 11
    .line 12
    new-instance v0, Lca2;

    .line 13
    .line 14
    const-string v1, "PIN/Touch Policy"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lca2;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lj65;->i:Lca2;

    .line 20
    .line 21
    new-instance v0, Lca2;

    .line 22
    .line 23
    const-string v1, "Cached Touch Policy"

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v0, v1, v2, v4}, Lca2;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lj65;->k:Lca2;

    .line 30
    .line 31
    new-instance v0, Lyb7;

    .line 32
    .line 33
    invoke-static {v2}, Lyb7;->a(I)B

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lyb7;->a(I)B

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lyb7;->a(I)B

    .line 40
    .line 41
    .line 42
    new-instance v0, Lyb7;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-static {v0}, Lyb7;->a(I)B

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lyb7;->a(I)B

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lyb7;->a(I)B

    .line 52
    .line 53
    .line 54
    new-instance v1, Lca2;

    .line 55
    .line 56
    const-string v5, "Metadata"

    .line 57
    .line 58
    invoke-direct {v1, v5, v0, v4}, Lca2;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lj65;->n:Lca2;

    .line 62
    .line 63
    new-instance v1, Lyb7;

    .line 64
    .line 65
    invoke-static {v0}, Lyb7;->a(I)B

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lyb7;->a(I)B

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lyb7;->a(I)B

    .line 72
    .line 73
    .line 74
    new-instance v1, Lh65;

    .line 75
    .line 76
    const-string v2, "RSA key generation"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lda2;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-array v0, v0, [B

    .line 82
    .line 83
    fill-array-data v0, :array_0

    .line 84
    .line 85
    .line 86
    sput-object v0, Lj65;->p:[B

    .line 87
    .line 88
    const/16 v0, 0x1a

    .line 89
    .line 90
    new-array v0, v0, [B

    .line 91
    .line 92
    fill-array-data v0, :array_1

    .line 93
    .line 94
    .line 95
    sput-object v0, Lj65;->q:[B

    .line 96
    .line 97
    const/16 v0, 0x17

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_2

    .line 102
    .line 103
    .line 104
    sput-object v0, Lj65;->r:[B

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        -0x60t
        0x0t
        0x0t
        0x3t
        0x8t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        0x30t
        0x59t
        0x30t
        0x13t
        0x6t
        0x7t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x2t
        0x1t
        0x6t
        0x8t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x3t
        0x1t
        0x7t
        0x3t
        0x42t
        0x0t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_2
    .array-data 1
        0x30t
        0x76t
        0x30t
        0x10t
        0x6t
        0x7t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x2t
        0x1t
        0x6t
        0x5t
        0x2bt
        -0x7ft
        0x4t
        0x0t
        0x22t
        0x3t
        0x62t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lme6;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lj65;->e:I

    .line 6
    .line 7
    new-instance v1, Lpe6;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lpe6;-><init>(Lme6;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lj65;->b:Lpe6;

    .line 13
    .line 14
    sget-object v2, Lj65;->p:[B

    .line 15
    .line 16
    :try_start_0
    new-instance v3, Lzg;

    .line 17
    .line 18
    const/16 v4, -0x5c

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v3, v4, v5, v2, v6}, Lzg;-><init>(II[BI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lpe6;->q(Lzg;)[B
    :try_end_0
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    new-instance v2, Lzg;

    .line 29
    .line 30
    const/4 v3, -0x3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v3, v6, v4, v6}, Lzg;-><init>(II[BI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lpe6;->q(Lzg;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    array-length v3, v2

    .line 40
    if-lt v3, v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lyb7;

    .line 43
    .line 44
    aget-byte v3, v2, v6

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aget-byte v7, v2, v4

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    aget-byte v2, v2, v8

    .line 51
    .line 52
    invoke-direct {v0, v3, v7, v2}, Lyb7;-><init>(BBB)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lj65;->d:Lyb7;

    .line 56
    .line 57
    iget-object p0, v1, Lpe6;->d:Lme6;

    .line 58
    .line 59
    invoke-interface {p0}, Lme6;->a()Lc17;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v2, Lc17;->USB:Lc17;

    .line 64
    .line 65
    if-ne p0, v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v5, v8, v6}, Lyb7;->b(III)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ltz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x7

    .line 74
    invoke-virtual {v0, v5, v8, p0}, Lyb7;->b(III)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-gez p0, :cond_0

    .line 79
    .line 80
    iput-boolean v4, v1, Lpe6;->g:Z

    .line 81
    .line 82
    :cond_0
    invoke-interface {p1}, Lme6;->O()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v5, v6, v6}, Lyb7;->b(III)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ltz p0, :cond_1

    .line 93
    .line 94
    sget-object p0, Lbh;->EXTENDED:Lbh;

    .line 95
    .line 96
    iput-object p0, v1, Lpe6;->e:Lbh;

    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :cond_2
    const-string p0, "Version byte array must contain 3 bytes."

    .line 100
    .line 101
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v4

    .line 105
    :catch_0
    move-exception p0

    .line 106
    const/16 p1, 0x6a82

    .line 107
    .line 108
    iget-short v0, p0, Lah;->b:S

    .line 109
    .line 110
    if-eq v0, p1, :cond_4

    .line 111
    .line 112
    const/16 p1, 0x6d00

    .line 113
    .line 114
    if-ne v0, p1, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 118
    .line 119
    const-string v0, "Unexpected SW"

    .line 120
    .line 121
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    :goto_0
    new-instance p1, Lnm;

    .line 126
    .line 127
    const-string v0, "The application couldn\'t be selected"

    .line 128
    .line 129
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public static J([C)[B
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    if-gt v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v3, v1, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v2, "PIN/PUK must be no longer than 8 bytes"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public static b0(Ltl3;[B)Ljava/security/PublicKey;
    .locals 4

    .line 1
    sget-object v0, Li65;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lj65;->r:[B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Unsupported key type"

    .line 19
    .line 20
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object v0, Lj65;->q:[B

    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Ltl3;->params:Lvl3;

    .line 28
    .line 29
    iget-object p0, p0, Lvl3;->a:Ltl3$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 40
    .line 41
    array-length v2, v0

    .line 42
    array-length v3, p1

    .line 43
    add-int/2addr v2, v3

    .line 44
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static q(ILjava/math/BigInteger;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    if-le v0, p0, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    sub-int/2addr v0, p0

    .line 14
    array-length p0, p1

    .line 15
    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-array v0, p0, [B

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    sub-int/2addr p0, v1

    .line 24
    array-length v1, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final E(I)I
    .locals 3

    .line 1
    const/16 v0, 0x6983

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    iget-object p0, p0, Lj65;->d:Lyb7;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lyb7;->b(III)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gez p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x6300

    .line 18
    .line 19
    if-lt p1, p0, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x63ff

    .line 22
    .line 23
    if-gt p1, p0, :cond_2

    .line 24
    .line 25
    and-int/lit16 p0, p1, 0xff

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const/16 p0, 0x63c0

    .line 29
    .line 30
    if-lt p1, p0, :cond_2

    .line 31
    .line 32
    const/16 p0, 0x63cf

    .line 33
    .line 34
    if-gt p1, p0, :cond_2

    .line 35
    .line 36
    and-int/lit8 p0, p1, 0xf

    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, -0x1

    .line 40
    return p0
.end method

.method public final I(Lje6;)Lho2;
    .locals 5

    .line 1
    sget-object v0, Lj65;->n:Lca2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lom;->c(Lda2;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzg;

    .line 7
    .line 8
    iget p1, p1, Lje6;->value:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, -0x9

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1, p1}, Lzg;-><init>(II[BI)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lj65;->b:Lpe6;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lpe6;->q(Lzg;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lby3;->d([B)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [B

    .line 37
    .line 38
    new-instance v0, Lho2;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [B

    .line 50
    .line 51
    aget-byte v2, v2, v3

    .line 52
    .line 53
    invoke-static {v2}, Ltl3;->fromValue(I)Ltl3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aget-byte v4, p1, v3

    .line 58
    .line 59
    invoke-static {v4}, Lp45;->fromValue(I)Lp45;

    .line 60
    .line 61
    .line 62
    aget-byte p1, p1, v1

    .line 63
    .line 64
    invoke-static {p1}, Lwy6;->fromValue(I)Lwy6;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, [B

    .line 77
    .line 78
    aget-byte p1, p1, v3

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, [B

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lho2;->b:Ljava/lang/Object;

    .line 95
    .line 96
    array-length p1, p0

    .line 97
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v0, Lho2;->d:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0
.end method

.method public final c0(I[B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x5c

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Lde5;->c(I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x53

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lzg;

    .line 29
    .line 30
    const/16 p2, 0xff

    .line 31
    .line 32
    invoke-static {v0}, Lby3;->e(Ljava/util/LinkedHashMap;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, -0x25

    .line 37
    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v0, p2}, Lzg;-><init>(II[BI)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lj65;->b:Lpe6;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lpe6;->q(Lzg;)[B

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj65;->b:Lpe6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpe6;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(Lje6;Ltl3;[BZ)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x82

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    const/16 p4, 0x85

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p4, 0x81

    .line 22
    .line 23
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance p3, Lmx6;

    .line 31
    .line 32
    invoke-static {v0}, Lby3;->e(Ljava/util/LinkedHashMap;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    const/16 v0, 0x7c

    .line 37
    .line 38
    invoke-direct {p3, v0, p4}, Lmx6;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p3, Lmx6;->c:[B

    .line 42
    .line 43
    array-length p4, p3

    .line 44
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :try_start_0
    iget-object p0, p0, Lj65;->b:Lpe6;

    .line 49
    .line 50
    new-instance p4, Lzg;

    .line 51
    .line 52
    iget-byte v2, p2, Ltl3;->value:B

    .line 53
    .line 54
    iget v3, p1, Lje6;->value:I

    .line 55
    .line 56
    const/16 v4, -0x79

    .line 57
    .line 58
    invoke-direct {p4, v4, v2, p3, v3}, Lzg;-><init>(II[BI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p4}, Lpe6;->q(Lzg;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0}, Lby3;->m(I[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Lby3;->m(I[B)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const/16 p3, 0x6a80

    .line 76
    .line 77
    iget-short p4, p0, Lah;->b:S

    .line 78
    .line 79
    if-ne p3, p4, :cond_1

    .line 80
    .line 81
    new-instance p0, Lah;

    .line 82
    .line 83
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget p1, p1, Lje6;->value:I

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "Make sure that %s key is generated on slot %02X"

    .line 100
    .line 101
    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1, p4}, Lah;-><init>(Ljava/lang/String;S)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_1
    throw p0
.end method

.method public final e0([C)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lj65;->b:Lpe6;

    .line 2
    .line 3
    new-instance v1, Lzg;

    .line 4
    .line 5
    invoke-static {p1}, Lj65;->J([C)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, -0x80

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, p1, v4}, Lzg;-><init>(II[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lpe6;->q(Lzg;)[B

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iput p1, p0, Lj65;->e:I
    :try_end_0
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-short v0, p1, Lah;->b:S

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj65;->E(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    iput v0, p0, Lj65;->e:I

    .line 34
    .line 35
    new-instance p0, Lwf3;

    .line 36
    .line 37
    const-string p1, "Invalid PIN/PUK. Remaining attempts: "

    .line 38
    .line 39
    invoke-static {v0, p1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_0
    throw p1
.end method

.method public final r(Lje6;)Ljava/security/cert/X509Certificate;
    .locals 4

    .line 1
    iget p1, p1, Lje6;->objectId:I

    .line 2
    .line 3
    new-instance v0, Lmx6;

    .line 4
    .line 5
    const/16 v1, 0x5c

    .line 6
    .line 7
    invoke-static {p1}, Lde5;->c(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lmx6;-><init>(I[B)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lmx6;->c:[B

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lzg;

    .line 22
    .line 23
    const/16 v1, 0x3f

    .line 24
    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    const/16 v3, -0x35

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, p1, v2}, Lzg;-><init>(II[BI)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lj65;->b:Lpe6;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lpe6;->q(Lzg;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 p1, 0x53

    .line 39
    .line 40
    invoke-static {p1, p0}, Lby3;->m(I[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lby3;->d([B)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 p1, 0x71

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [B

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    array-length v0, p1

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aget-byte p1, p1, v0

    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p0, Llx;

    .line 72
    .line 73
    const-string p1, "Compressed certificates are not supported"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_1
    :goto_0
    const/16 p1, 0x70

    .line 80
    .line 81
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, [B

    .line 90
    .line 91
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 94
    .line 95
    .line 96
    const-string p0, "X.509"

    .line 97
    .line 98
    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, p1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catch_0
    move-exception p0

    .line 110
    new-instance p1, Llx;

    .line 111
    .line 112
    const-string v0, "Failed to parse certificate: "

    .line 113
    .line 114
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
