.class public final Ltr0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lcn;

.field public b:J

.field public c:Ljava/io/FileOutputStream;

.field public d:Ldb2;

.field public e:J

.field public f:J

.field public g:Lxk5;


# direct methods
.method public constructor <init>(Lcn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr0;->a:Lcn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldb2;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lsy;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Ltr0;->a:Lcn;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcn;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1, v3}, Lsy;->a(Z)S

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-long v3, v3

    .line 14
    add-long/2addr v0, v3

    .line 15
    iget-wide v3, p1, Ldb2;->u:J

    .line 16
    .line 17
    iput-wide v3, p0, Ltr0;->b:J

    .line 18
    .line 19
    iget-object v3, v2, Lcn;->b:Ltw4;

    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, Ltw4;->b(J)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lxk5;

    .line 25
    .line 26
    iget-object v1, v2, Lcn;->b:Ltw4;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lxk5;-><init>(Ltw4;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltr0;->g:Lxk5;

    .line 32
    .line 33
    iput-object p1, p0, Ltr0;->d:Ldb2;

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    iput-wide v0, p0, Ltr0;->f:J

    .line 38
    .line 39
    iget-short v0, p1, Lsy;->d:S

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    iget-object v0, v2, Lcn;->t:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Ldb2;->t:[B

    .line 48
    .line 49
    invoke-static {v0, p1}, Lzd0;->a(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Ltr0;->g:Lxk5;

    .line 54
    .line 55
    iput-object p1, p0, Lxk5;->a:Ljavax/crypto/Cipher;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lxk5;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Lrd3;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_0
    return-void
.end method

.method public final b(I[BI)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, -0x1

    .line 5
    if-lez p3, :cond_7

    .line 6
    .line 7
    int-to-long v4, p3

    .line 8
    iget-wide v6, p0, Ltr0;->b:J

    .line 9
    .line 10
    cmp-long v2, v4, v6

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    long-to-int v2, v6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v2, p3

    .line 17
    :goto_1
    iget-object v4, p0, Ltr0;->g:Lxk5;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-array v5, v2, [B

    .line 23
    .line 24
    invoke-virtual {v4, v2, v5}, Lxk5;->a(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v5, v0, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    if-ltz v4, :cond_6

    .line 32
    .line 33
    iget-object v2, p0, Ltr0;->d:Ldb2;

    .line 34
    .line 35
    iget-short v2, v2, Lsy;->d:S

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-wide v5, p0, Ltr0;->f:J

    .line 42
    .line 43
    long-to-int v2, v5

    .line 44
    invoke-static {v2, p1, p2, v4}, Llk5;->a(II[BI)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v5, v2

    .line 49
    iput-wide v5, p0, Ltr0;->f:J

    .line 50
    .line 51
    :cond_1
    add-int/2addr v1, v4

    .line 52
    sub-int/2addr p3, v4

    .line 53
    add-int/2addr p1, v4

    .line 54
    iget-wide v5, p0, Ltr0;->b:J

    .line 55
    .line 56
    int-to-long v7, v4

    .line 57
    sub-long/2addr v5, v7

    .line 58
    iput-wide v5, p0, Ltr0;->b:J

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v2, v5, v7

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Ltr0;->d:Ldb2;

    .line 67
    .line 68
    iget-short v2, v2, Lsy;->d:S

    .line 69
    .line 70
    and-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Ltr0;->a:Lcn;

    .line 75
    .line 76
    iget-object v5, v2, Lcn;->p:Lkh;

    .line 77
    .line 78
    iget-object v6, v2, Lcn;->q:Lu13;

    .line 79
    .line 80
    invoke-virtual {v5, v2, v6}, Lkh;->e(Lcn;Lu13;)Lu13;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Ltr0;->d:Ldb2;

    .line 85
    .line 86
    iget-byte v7, v6, Ldb2;->k:B

    .line 87
    .line 88
    const/16 v8, 0x14

    .line 89
    .line 90
    if-lt v7, v8, :cond_3

    .line 91
    .line 92
    iget v6, v6, Ldb2;->j:I

    .line 93
    .line 94
    if-eq v6, v3, :cond_3

    .line 95
    .line 96
    iget-wide v7, p0, Ltr0;->f:J

    .line 97
    .line 98
    not-int v6, v6

    .line 99
    int-to-long v9, v6

    .line 100
    cmp-long v6, v7, v9

    .line 101
    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance p0, Ln21;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v2, v5}, Lcn;->b0(Lu13;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcn;->E()Ldb2;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    return v3

    .line 121
    :cond_4
    invoke-virtual {p0, v2}, Ltr0;->a(Ldb2;)V

    .line 122
    .line 123
    .line 124
    move v2, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move v2, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static {}, Lu90;->a()V

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_7
    :goto_3
    if-eq v2, v3, :cond_8

    .line 133
    .line 134
    return v1

    .line 135
    :cond_8
    return v2
.end method

.method public final c(I[BI)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltr0;->c:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltr0;->a:Lcn;

    .line 7
    .line 8
    iget-object v0, v0, Lcn;->g:Ldy3;

    .line 9
    .line 10
    iget-object v0, v0, Ldy3;->g:Lhj5;

    .line 11
    .line 12
    invoke-static {v0}, Lhj5;->isOldFormat(Lhj5;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Ltr0;->e:J

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    long-to-int p1, v1

    .line 21
    int-to-short p1, p1

    .line 22
    sget-object v0, Llk5;->a:[I

    .line 23
    .line 24
    array-length v0, p2

    .line 25
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p3, :cond_0

    .line 31
    .line 32
    aget-byte v1, p2, v0

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    int-to-short v1, v1

    .line 37
    add-int/2addr p1, v1

    .line 38
    int-to-short p1, p1

    .line 39
    int-to-short p1, p1

    .line 40
    shl-int/lit8 v1, p1, 0x1

    .line 41
    .line 42
    ushr-int/lit8 p1, p1, 0xf

    .line 43
    .line 44
    or-int/2addr p1, v1

    .line 45
    int-to-short p1, p1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    int-to-long p1, p1

    .line 50
    iput-wide p1, p0, Ltr0;->e:J

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    long-to-int v0, v1

    .line 54
    invoke-static {v0, p1, p2, p3}, Llk5;->a(II[BI)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p1, p1

    .line 59
    iput-wide p1, p0, Ltr0;->e:J

    .line 60
    .line 61
    return-void
.end method
