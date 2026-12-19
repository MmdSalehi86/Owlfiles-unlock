.class public final Lcw1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ldn;


# instance fields
.field public b:Ljava/lang/String;

.field public d:Law1;

.field public e:J

.field public final g:Lbw1;

.field public i:Ljava/lang/String;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Law1;->UNKNOWN:Law1;

    .line 5
    .line 6
    iput-object v0, p0, Lcw1;->d:Law1;

    .line 7
    .line 8
    new-instance v0, Lbw1;

    .line 9
    .line 10
    invoke-direct {v0}, Lbw1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcw1;->g:Lbw1;

    .line 14
    .line 15
    return-void
.end method

.method public static a([B)Lcw1;
    .locals 11

    .line 1
    new-instance v0, Lcw1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcw1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, p0, v2}, Lby3;->f(I[BI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Lyv1;->find(I)Lyv1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcw1;->g:Lbw1;

    .line 18
    .line 19
    iput-object v3, v4, Lbw1;->a:Lyv1;

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    long-to-int v3, v5

    .line 33
    iput v3, v4, Lbw1;->b:I

    .line 34
    .line 35
    iput v3, v0, Lcw1;->k:I

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v3, p0, v5}, Lby3;->f(I[BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    long-to-int v3, v6

    .line 45
    shr-int/lit8 v6, v3, 0xc

    .line 46
    .line 47
    and-int/lit8 v6, v6, 0xf

    .line 48
    .line 49
    invoke-static {v6}, Law1;->find(I)Law1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-object v6, v0, Lcw1;->d:Law1;

    .line 54
    .line 55
    invoke-static {v3}, Lzv1;->find(I)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x22

    .line 59
    .line 60
    invoke-static {v3, p0, v5}, Lby3;->f(I[BI)J

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x28

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    invoke-static {v3, p0, v5}, Lby3;->f(I[BI)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iput-wide v5, v0, Lcw1;->e:J

    .line 72
    .line 73
    const/16 v3, 0x30

    .line 74
    .line 75
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    long-to-int v3, v5

    .line 80
    int-to-long v5, v3

    .line 81
    const-wide/16 v7, 0x3e8

    .line 82
    .line 83
    mul-long/2addr v5, v7

    .line 84
    const/16 v3, 0x34

    .line 85
    .line 86
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    long-to-int v3, v9

    .line 91
    div-int/lit16 v3, v3, 0x3e8

    .line 92
    .line 93
    int-to-long v9, v3

    .line 94
    add-long/2addr v5, v9

    .line 95
    new-instance v3, Ljava/util/Date;

    .line 96
    .line 97
    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x38

    .line 104
    .line 105
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    long-to-int v3, v5

    .line 110
    int-to-long v5, v3

    .line 111
    mul-long/2addr v5, v7

    .line 112
    const/16 v3, 0x3c

    .line 113
    .line 114
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    long-to-int v3, v7

    .line 119
    div-int/lit16 v3, v3, 0x3e8

    .line 120
    .line 121
    int-to-long v7, v3

    .line 122
    add-long/2addr v5, v7

    .line 123
    new-instance v3, Ljava/util/Date;

    .line 124
    .line 125
    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 129
    .line 130
    .line 131
    const/16 v3, 0x40

    .line 132
    .line 133
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x44

    .line 137
    .line 138
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 139
    .line 140
    .line 141
    const/16 v3, 0x8c

    .line 142
    .line 143
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 144
    .line 145
    .line 146
    const/16 v3, 0x90

    .line 147
    .line 148
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x94

    .line 152
    .line 153
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 154
    .line 155
    .line 156
    const/16 v3, 0xa0

    .line 157
    .line 158
    invoke-static {v3, p0, v2}, Lby3;->f(I[BI)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    long-to-int v2, v2

    .line 163
    iput v2, v4, Lbw1;->c:I

    .line 164
    .line 165
    iput v1, v4, Lbw1;->d:I

    .line 166
    .line 167
    move v2, v1

    .line 168
    :goto_0
    const/16 v3, 0x200

    .line 169
    .line 170
    if-ge v2, v3, :cond_1

    .line 171
    .line 172
    iget v5, v4, Lbw1;->c:I

    .line 173
    .line 174
    if-ge v2, v5, :cond_1

    .line 175
    .line 176
    add-int/lit16 v3, v2, 0xa4

    .line 177
    .line 178
    aget-byte v3, p0, v3

    .line 179
    .line 180
    if-nez v3, :cond_0

    .line 181
    .line 182
    iget v3, v4, Lbw1;->d:I

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    iput v3, v4, Lbw1;->d:I

    .line 187
    .line 188
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    iget-object v2, v4, Lbw1;->e:[B

    .line 192
    .line 193
    const/16 v4, 0xa4

    .line 194
    .line 195
    invoke-static {p0, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcw1;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcw1;->d:Law1;

    .line 6
    .line 7
    sget-object v1, Law1;->DIRECTORY:Law1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "/"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    const-string v0, "./"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    iput-object p1, p0, Lcw1;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcw1;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lcw1;

    .line 22
    .line 23
    iget p0, p0, Lcw1;->k:I

    .line 24
    .line 25
    iget p1, p1, Lcw1;->k:I

    .line 26
    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcw1;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final isDirectory()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcw1;->d:Law1;

    .line 2
    .line 3
    sget-object v0, Law1;->DIRECTORY:Law1;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
