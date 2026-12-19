.class public final synthetic Lb07;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lc07;

.field public final synthetic b:Ljava/io/DataOutputStream;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lc07;Ljava/io/DataOutputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb07;->a:Lc07;

    .line 5
    .line 6
    iput-object p2, p0, Lb07;->b:Ljava/io/DataOutputStream;

    .line 7
    .line 8
    iput-wide p3, p0, Lb07;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lb07;->a:Lc07;

    .line 2
    .line 3
    iget-object v1, p0, Lb07;->b:Ljava/io/DataOutputStream;

    .line 4
    .line 5
    iget-wide v2, p0, Lb07;->c:J

    .line 6
    .line 7
    iget-boolean p0, v0, Lc07;->w:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez p0, :cond_5

    .line 11
    .line 12
    iget-object p0, v0, Lc07;->n:Lat7;

    .line 13
    .line 14
    iget-boolean p0, p0, Lat7;->d:Z

    .line 15
    .line 16
    if-nez p0, :cond_5

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    array-length p0, p1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_0
    iget-object p0, v0, Lc07;->x:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-wide v5, v0, Lc07;->g:J

    .line 31
    .line 32
    iget-wide v7, v0, Lc07;->p:J

    .line 33
    .line 34
    add-long/2addr v5, v7

    .line 35
    invoke-virtual {p0, v5, v6, p1}, Lzr1;->h(J[B)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget-wide v5, v0, Lc07;->p:J

    .line 40
    .line 41
    array-length v7, p1

    .line 42
    int-to-long v7, v7

    .line 43
    add-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Lc07;->p:J

    .line 45
    .line 46
    iget-boolean v5, v0, Lc07;->r:Z

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-long v7, v5

    .line 56
    cmp-long v5, v7, v2

    .line 57
    .line 58
    if-gez v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long v7, p1

    .line 71
    cmp-long p1, v7, v2

    .line 72
    .line 73
    if-ltz p1, :cond_3

    .line 74
    .line 75
    iget-boolean p1, v0, Lc07;->w:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iput-boolean v6, v0, Lc07;->r:Z

    .line 80
    .line 81
    iget-boolean p1, v0, Lc07;->i:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-boolean p1, v0, Lc07;->i:Z

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-eqz p0, :cond_5

    .line 92
    .line 93
    iget-wide p0, v0, Lc07;->e:J

    .line 94
    .line 95
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    cmp-long v1, p0, v1

    .line 98
    .line 99
    if-ltz v1, :cond_4

    .line 100
    .line 101
    iget-wide v0, v0, Lc07;->p:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    cmp-long p0, v0, p0

    .line 104
    .line 105
    if-gez p0, :cond_5

    .line 106
    .line 107
    :cond_4
    return v6

    .line 108
    :goto_1
    const-string p1, "[Skyjos]"

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return v4
.end method
