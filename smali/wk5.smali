.class public final Lwk5;
.super Ljava/lang/Number;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final b:J

.field public final d:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwk5;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lwk5;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lwk5;->d:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    iget-wide v5, p0, Lwk5;->b:J

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    rem-long v7, v5, v2

    .line 18
    .line 19
    cmp-long p0, v7, v0

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_0
    cmp-long p0, v2, v0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    cmp-long p0, v5, v0

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 13

    .line 1
    iget-wide v0, p0, Lwk5;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    iget-wide v5, p0, Lwk5;->b:J

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmp-long v4, v5, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lwk5;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lwk5;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    double-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-wide/16 v7, 0x1

    .line 37
    .line 38
    cmp-long v4, v5, v7

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    rem-long v9, v0, v5

    .line 43
    .line 44
    cmp-long v4, v9, v2

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    div-long/2addr v0, v5

    .line 49
    new-instance p0, Lwk5;

    .line 50
    .line 51
    invoke-direct {p0, v7, v8, v0, v1}, Lwk5;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lwk5;->b(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    sub-long/2addr v9, v7

    .line 64
    long-to-double v7, v9

    .line 65
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 66
    .line 67
    div-double/2addr v7, v9

    .line 68
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    add-double/2addr v7, v9

    .line 71
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmpl-double v4, v7, v9

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    if-lez v4, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v4, 0x2

    .line 83
    move v8, v4

    .line 84
    :goto_0
    int-to-long v9, v8

    .line 85
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    cmp-long v11, v9, v11

    .line 90
    .line 91
    if-gtz v11, :cond_7

    .line 92
    .line 93
    rem-int/lit8 v11, v8, 0x2

    .line 94
    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    if-gt v8, v4, :cond_6

    .line 98
    .line 99
    :cond_4
    rem-int/lit8 v11, v8, 0x5

    .line 100
    .line 101
    if-nez v11, :cond_5

    .line 102
    .line 103
    if-le v8, v7, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    rem-long v11, v0, v9

    .line 107
    .line 108
    cmp-long v11, v11, v2

    .line 109
    .line 110
    if-nez v11, :cond_6

    .line 111
    .line 112
    rem-long v11, v5, v9

    .line 113
    .line 114
    cmp-long v11, v11, v2

    .line 115
    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    new-instance p0, Lwk5;

    .line 119
    .line 120
    div-long/2addr v5, v9

    .line 121
    div-long/2addr v0, v9

    .line 122
    invoke-direct {p0, v5, v6, v0, v1}, Lwk5;-><init>(JJ)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ge v0, v7, :cond_8

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_8
    invoke-virtual {p0}, Lwk5;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final byteValue()B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int p0, v0

    .line 6
    int-to-byte p0, p0

    .line 7
    return p0
.end method

.method public final doubleValue()D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lwk5;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    long-to-double v0, v2

    .line 13
    iget-wide v2, p0, Lwk5;->d:J

    .line 14
    .line 15
    long-to-double v2, v2

    .line 16
    div-double/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lwk5;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lwk5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1}, Lwk5;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    cmpl-double p0, v1, p0

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method public final floatValue()F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lwk5;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    long-to-float v0, v2

    .line 12
    iget-wide v1, p0, Lwk5;->d:J

    .line 13
    .line 14
    long-to-float p0, v1

    .line 15
    div-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lwk5;->d:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x17

    .line 5
    .line 6
    iget-wide v1, p0, Lwk5;->b:J

    .line 7
    .line 8
    long-to-int p0, v1

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final intValue()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int p0, v0

    .line 6
    return p0
.end method

.method public final longValue()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public final shortValue()S
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int p0, v0

    .line 6
    int-to-short p0, p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lwk5;->b:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lwk5;->d:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
