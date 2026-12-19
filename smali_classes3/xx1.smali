.class public abstract Lxx1;
.super Lxz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxx1;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lxx1;->g:I

    .line 7
    .line 8
    return-void
.end method

.method public static i(I[B)[B
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Invalid format of ECDSA signature"

    .line 6
    .line 7
    if-lt v0, v1, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte v0, p1, v0

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-byte v0, p1, v0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v4, -0x7f

    .line 25
    .line 26
    if-ne v0, v4, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    :goto_0
    add-int/lit8 v4, v0, 0x1

    .line 30
    .line 31
    aget-byte v4, p1, v4

    .line 32
    .line 33
    move v5, v4

    .line 34
    :goto_1
    if-lez v5, :cond_1

    .line 35
    .line 36
    add-int/lit8 v6, v0, 0x2

    .line 37
    .line 38
    add-int/2addr v6, v4

    .line 39
    sub-int/2addr v6, v5

    .line 40
    aget-byte v6, p1, v6

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    add-int/lit8 v5, v5, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v6, v0, 0x2

    .line 48
    .line 49
    add-int/2addr v6, v4

    .line 50
    add-int/lit8 v7, v6, 0x1

    .line 51
    .line 52
    aget-byte v7, p1, v7

    .line 53
    .line 54
    move v8, v7

    .line 55
    :goto_2
    if-lez v8, :cond_2

    .line 56
    .line 57
    add-int/lit8 v9, v6, 0x2

    .line 58
    .line 59
    add-int/2addr v9, v7

    .line 60
    sub-int/2addr v9, v8

    .line 61
    aget-byte v9, p1, v9

    .line 62
    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    add-int/lit8 v8, v8, -0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    div-int/2addr p0, v1

    .line 73
    invoke-static {v9, p0}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/lit8 v9, v0, -0x1

    .line 78
    .line 79
    aget-byte v9, p1, v9

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0xff

    .line 82
    .line 83
    array-length v10, p1

    .line 84
    sub-int/2addr v10, v0

    .line 85
    if-ne v9, v10, :cond_3

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x4

    .line 88
    .line 89
    add-int/2addr v4, v7

    .line 90
    if-ne v9, v4, :cond_3

    .line 91
    .line 92
    aget-byte v0, p1, v0

    .line 93
    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    aget-byte v0, p1, v6

    .line 97
    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    mul-int/lit8 v0, p0, 0x2

    .line 101
    .line 102
    new-array v2, v0, [B

    .line 103
    .line 104
    sub-int v3, v6, v5

    .line 105
    .line 106
    sub-int/2addr p0, v5

    .line 107
    invoke-static {p1, v3, v2, p0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v6, v1

    .line 111
    add-int/2addr v6, v7

    .line 112
    sub-int/2addr v6, v8

    .line 113
    sub-int/2addr v0, v8

    .line 114
    invoke-static {p1, v6, v2, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_3
    invoke-static {v3}, Lnd1;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_4
    invoke-static {v3}, Lnd1;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_5
    invoke-static {v3}, Lnd1;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method


# virtual methods
.method public final a(Lk71;[B)[B
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lxz;->a(Lk71;[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget p0, p0, Lxx1;->g:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Lxx1;->i(I[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Lxi3;

    .line 14
    .line 15
    const-string p2, "Unable to convert DER encoding to R and S as a concatenated byte array."

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final h(Ljava/security/PrivateKey;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/security/interfaces/ECKey;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/security/interfaces/ECKey;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lvy1;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lxx1;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ltf3;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lve;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, "/"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lve;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, " expects a key using "

    .line 52
    .line 53
    const-string v4, " but was "

    .line 54
    .line 55
    invoke-static {v2, p0, v3, v0, v4}, Lcw0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_1
    :goto_0
    return-void
.end method
