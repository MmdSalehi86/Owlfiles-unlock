.class public final Lu53;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final b:Lpa0;

.field public final d:Lt53;

.field public final e:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb53;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lu53;->g:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lpl5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu53;->b:Lpa0;

    .line 8
    .line 9
    new-instance v0, Lt53;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lt53;-><init>(Lpa0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lu53;->d:Lt53;

    .line 15
    .line 16
    new-instance p1, Lr43;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lr43;-><init>(Lt53;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lu53;->e:Lr43;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final E(Lj53;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_9

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lu53;->b:Lpa0;

    .line 17
    .line 18
    invoke-interface {v0}, Lpa0;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v3, Lr97;->a:[B

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lu53;->b:Lpa0;

    .line 33
    .line 34
    invoke-interface {v3}, Lpa0;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Lpa0;->readByte()B

    .line 38
    .line 39
    .line 40
    sget-object v3, Lr97;->a:[B

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x5

    .line 43
    .line 44
    :cond_2
    invoke-static {p2, p3, v0}, Lg37;->e(III)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p2, v0, p3, p4}, Lu53;->r(IIII)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v5, p1, Lj53;->d:Lr53;

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    and-int/lit8 p1, p4, 0x1

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    const/16 p3, 0x5b

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v0, v5, Lr53;->q:Los6;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v5, Lr53;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p3, "] onHeaders"

    .line 86
    .line 87
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v3, Ll53;

    .line 95
    .line 96
    move v6, p4

    .line 97
    move v8, v7

    .line 98
    move-object v7, p0

    .line 99
    invoke-direct/range {v3 .. v8}, Ll53;-><init>(Ljava/lang/String;Lr53;ILjava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, p1, p2}, Los6;->c(Ljs6;J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    move v4, p4

    .line 107
    monitor-enter v5

    .line 108
    :try_start_0
    invoke-virtual {v5, v4}, Lr53;->r(I)Ly53;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    if-nez p4, :cond_8

    .line 113
    .line 114
    iget-boolean p4, v5, Lr53;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    if-eqz p4, :cond_5

    .line 117
    .line 118
    monitor-exit v5

    .line 119
    return-void

    .line 120
    :cond_5
    :try_start_1
    iget p4, v5, Lr53;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    if-gt v4, p4, :cond_6

    .line 123
    .line 124
    monitor-exit v5

    .line 125
    return-void

    .line 126
    :cond_6
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    .line 127
    .line 128
    iget v0, v5, Lr53;->i:I

    .line 129
    .line 130
    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    if-ne p4, v0, :cond_7

    .line 133
    .line 134
    monitor-exit v5

    .line 135
    return-void

    .line 136
    :cond_7
    :try_start_3
    invoke-static {p0}, Lr97;->u(Ljava/util/List;)Lx13;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v3, Ly53;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct/range {v3 .. v8}, Ly53;-><init>(ILr53;ZZLx13;)V

    .line 144
    .line 145
    .line 146
    iput v4, v5, Lr53;->g:I

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p4, v5, Lr53;->d:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {p4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object p0, v5, Lr53;->n:Lss6;

    .line 158
    .line 159
    invoke-virtual {p0}, Lss6;->e()Los6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v5, Lr53;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p3, "] onStream"

    .line 180
    .line 181
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    new-instance p4, Lg53;

    .line 189
    .line 190
    invoke-direct {p4, p3, v5, v3}, Lg53;-><init>(Ljava/lang/String;Lr53;Ly53;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p4, p1, p2}, Los6;->c(Ljs6;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit v5

    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    monitor-exit v5

    .line 202
    invoke-static {p0}, Lr97;->u(Ljava/util/List;)Lx13;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p4, p0, v7}, Ly53;->i(Lx13;Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_2
    monitor-exit v5

    .line 211
    throw p0

    .line 212
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 213
    .line 214
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final I(Lj53;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu53;->b:Lpa0;

    .line 8
    .line 9
    invoke-interface {v0}, Lpa0;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lr97;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lu53;->b:Lpa0;

    .line 20
    .line 21
    invoke-interface {v1}, Lpa0;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lg37;->e(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lu53;->r(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lj53;->d:Lr53;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object p2, p1, Lr53;->J:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object p0, Ld22;->PROTOCOL_ERROR:Ld22;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lr53;->c0(ILd22;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :try_start_1
    iget-object p2, p1, Lr53;->J:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    iget-object p2, p1, Lr53;->q:Los6;

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p4, p1, Lr53;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p4, 0x5b

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p4, "] onRequest"

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance p4, Lm53;

    .line 103
    .line 104
    invoke-direct {p4, p3, p1, v1, p0}, Lm53;-><init>(Ljava/lang/String;Lr53;ILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 p0, 0x0

    .line 108
    .line 109
    invoke-virtual {p2, p4, p0, p1}, Los6;->c(Ljs6;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_1
    monitor-exit p1

    .line 114
    throw p0

    .line 115
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 116
    .line 117
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final c(ZLj53;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lu53;->b:Lpa0;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v3, v4, v5}, Lpa0;->U(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lu53;->b:Lpa0;

    .line 14
    .line 15
    invoke-static {v3}, Lr97;->r(Lpa0;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x4000

    .line 20
    .line 21
    if-gt v3, v4, :cond_30

    .line 22
    .line 23
    iget-object v5, v0, Lu53;->b:Lpa0;

    .line 24
    .line 25
    invoke-interface {v5}, Lpa0;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    iget-object v6, v0, Lu53;->b:Lpa0;

    .line 32
    .line 33
    invoke-interface {v6}, Lpa0;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    and-int/lit16 v7, v6, 0xff

    .line 38
    .line 39
    iget-object v8, v0, Lu53;->b:Lpa0;

    .line 40
    .line 41
    invoke-interface {v8}, Lpa0;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x7fffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v9, v8

    .line 49
    sget-object v10, Lu53;->g:Ljava/util/logging/Logger;

    .line 50
    .line 51
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 52
    .line 53
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v9, v3, v5, v12, v7}, Lb53;->a(IIIZI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    if-ne v5, v10, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "Expected a SETTINGS frame but was "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lb53;->b:[Ljava/lang/String;

    .line 83
    .line 84
    array-length v3, v2

    .line 85
    if-ge v5, v3, :cond_2

    .line 86
    .line 87
    aget-object v2, v2, v5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v2, "0x%02x"

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2, v3}, Lr97;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    :goto_1
    const/4 v13, 0x5

    .line 116
    const/4 v14, 0x3

    .line 117
    const/4 v15, 0x2

    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    move/from16 v16, v5

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    packed-switch v16, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 128
    .line 129
    int-to-long v1, v3

    .line 130
    invoke-interface {v0, v1, v2}, Lpa0;->skip(J)V

    .line 131
    .line 132
    .line 133
    return v12

    .line 134
    :pswitch_0
    if-ne v3, v10, :cond_7

    .line 135
    .line 136
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 137
    .line 138
    invoke-interface {v0}, Lpa0;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const-wide/32 v6, 0x7fffffff

    .line 143
    .line 144
    .line 145
    int-to-long v10, v0

    .line 146
    and-long/2addr v6, v10

    .line 147
    cmp-long v0, v6, v4

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v1, v1, Lj53;->d:Lr53;

    .line 152
    .line 153
    if-nez v9, :cond_4

    .line 154
    .line 155
    monitor-enter v1

    .line 156
    :try_start_1
    iget-wide v2, v1, Lr53;->F:J

    .line 157
    .line 158
    add-long/2addr v2, v6

    .line 159
    iput-wide v2, v1, Lr53;->F:J

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    monitor-exit v1

    .line 165
    return v12

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    monitor-exit v1

    .line 168
    throw v0

    .line 169
    :cond_4
    invoke-virtual {v1, v9}, Lr53;->r(I)Ly53;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_2a

    .line 174
    .line 175
    monitor-enter v1

    .line 176
    :try_start_2
    iget-wide v2, v1, Ly53;->f:J

    .line 177
    .line 178
    add-long/2addr v2, v6

    .line 179
    iput-wide v2, v1, Ly53;->f:J

    .line 180
    .line 181
    if-lez v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    :cond_5
    monitor-exit v1

    .line 187
    return v12

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    monitor-exit v1

    .line 190
    throw v0

    .line 191
    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    .line 192
    .line 193
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v2

    .line 197
    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    .line 198
    .line 199
    invoke-static {v3, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v2

    .line 207
    :pswitch_1
    if-lt v3, v11, :cond_f

    .line 208
    .line 209
    if-nez v9, :cond_e

    .line 210
    .line 211
    iget-object v4, v0, Lu53;->b:Lpa0;

    .line 212
    .line 213
    invoke-interface {v4}, Lpa0;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    iget-object v5, v0, Lu53;->b:Lpa0;

    .line 218
    .line 219
    invoke-interface {v5}, Lpa0;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    sub-int/2addr v3, v11

    .line 224
    sget-object v6, Ld22;->Companion:Lc22;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ld22;->values()[Ld22;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    array-length v7, v6

    .line 234
    move v8, v2

    .line 235
    :goto_2
    if-ge v8, v7, :cond_9

    .line 236
    .line 237
    aget-object v9, v6, v8

    .line 238
    .line 239
    invoke-virtual {v9}, Ld22;->getHttpCode()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-ne v10, v5, :cond_8

    .line 244
    .line 245
    move-object v11, v9

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    const/4 v11, 0x0

    .line 251
    :goto_3
    if-eqz v11, :cond_d

    .line 252
    .line 253
    sget-object v5, Lpb0;->g:Lpb0;

    .line 254
    .line 255
    if-lez v3, :cond_a

    .line 256
    .line 257
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 258
    .line 259
    int-to-long v5, v3

    .line 260
    invoke-interface {v0, v5, v6}, Lpa0;->f(J)Lpb0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Lpb0;->b()I

    .line 268
    .line 269
    .line 270
    iget-object v3, v1, Lj53;->d:Lr53;

    .line 271
    .line 272
    monitor-enter v3

    .line 273
    :try_start_3
    iget-object v0, v3, Lr53;->d:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-array v5, v2, [Ly53;

    .line 280
    .line 281
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-boolean v12, v3, Lr53;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 286
    .line 287
    monitor-exit v3

    .line 288
    check-cast v0, [Ly53;

    .line 289
    .line 290
    array-length v3, v0

    .line 291
    :goto_4
    if-ge v2, v3, :cond_2a

    .line 292
    .line 293
    aget-object v5, v0, v2

    .line 294
    .line 295
    iget v6, v5, Ly53;->a:I

    .line 296
    .line 297
    if-le v6, v4, :cond_c

    .line 298
    .line 299
    invoke-virtual {v5}, Ly53;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    sget-object v6, Ld22;->REFUSED_STREAM:Ld22;

    .line 306
    .line 307
    monitor-enter v5

    .line 308
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v7, v5, Ly53;->m:Ld22;

    .line 312
    .line 313
    if-nez v7, :cond_b

    .line 314
    .line 315
    iput-object v6, v5, Ly53;->m:Ld22;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_6

    .line 323
    :cond_b
    :goto_5
    monitor-exit v5

    .line 324
    iget-object v6, v1, Lj53;->d:Lr53;

    .line 325
    .line 326
    iget v5, v5, Ly53;->a:I

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Lr53;->E(I)Ly53;

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_6
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 333
    throw v0

    .line 334
    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    monitor-exit v3

    .line 339
    throw v0

    .line 340
    :cond_d
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    .line 341
    .line 342
    invoke-static {v5, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return v2

    .line 350
    :cond_e
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 351
    .line 352
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return v2

    .line 356
    :cond_f
    const-string v0, "TYPE_GOAWAY length < 8: "

    .line 357
    .line 358
    invoke-static {v3, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v2

    .line 366
    :pswitch_2
    if-ne v3, v11, :cond_16

    .line 367
    .line 368
    if-nez v9, :cond_15

    .line 369
    .line 370
    iget-object v3, v0, Lu53;->b:Lpa0;

    .line 371
    .line 372
    invoke-interface {v3}, Lpa0;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 377
    .line 378
    invoke-interface {v0}, Lpa0;->readInt()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    and-int/2addr v6, v12

    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    move v2, v12

    .line 386
    :cond_10
    iget-object v6, v1, Lj53;->d:Lr53;

    .line 387
    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    monitor-enter v6

    .line 391
    const-wide/16 v0, 0x1

    .line 392
    .line 393
    if-eq v3, v12, :cond_13

    .line 394
    .line 395
    if-eq v3, v15, :cond_12

    .line 396
    .line 397
    if-eq v3, v14, :cond_11

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_11
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :catchall_4
    move-exception v0

    .line 405
    goto :goto_9

    .line 406
    :cond_12
    iget-wide v2, v6, Lr53;->y:J

    .line 407
    .line 408
    add-long/2addr v2, v0

    .line 409
    iput-wide v2, v6, Lr53;->y:J

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_13
    iget-wide v2, v6, Lr53;->w:J

    .line 413
    .line 414
    add-long/2addr v2, v0

    .line 415
    iput-wide v2, v6, Lr53;->w:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 416
    .line 417
    :goto_8
    monitor-exit v6

    .line 418
    return v12

    .line 419
    :goto_9
    monitor-exit v6

    .line 420
    throw v0

    .line 421
    :cond_14
    iget-object v2, v6, Lr53;->p:Los6;

    .line 422
    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v7, v1, Lj53;->d:Lr53;

    .line 429
    .line 430
    iget-object v7, v7, Lr53;->e:Ljava/lang/String;

    .line 431
    .line 432
    const-string v8, " ping"

    .line 433
    .line 434
    invoke-static {v6, v7, v8}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    iget-object v1, v1, Lj53;->d:Lr53;

    .line 439
    .line 440
    new-instance v7, Lh53;

    .line 441
    .line 442
    invoke-direct {v7, v6, v1, v3, v0}, Lh53;-><init>(Ljava/lang/String;Lr53;II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v7, v4, v5}, Los6;->c(Ljs6;J)V

    .line 446
    .line 447
    .line 448
    return v12

    .line 449
    :cond_15
    const-string v0, "TYPE_PING streamId != 0"

    .line 450
    .line 451
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return v2

    .line 455
    :cond_16
    const-string v0, "TYPE_PING length != 8: "

    .line 456
    .line 457
    invoke-static {v3, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return v2

    .line 465
    :pswitch_3
    invoke-virtual {v0, v1, v3, v7, v9}, Lu53;->I(Lj53;III)V

    .line 466
    .line 467
    .line 468
    return v12

    .line 469
    :pswitch_4
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 470
    .line 471
    if-nez v9, :cond_25

    .line 472
    .line 473
    and-int/2addr v6, v12

    .line 474
    if-eqz v6, :cond_18

    .line 475
    .line 476
    if-nez v3, :cond_17

    .line 477
    .line 478
    goto/16 :goto_10

    .line 479
    .line 480
    :cond_17
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 481
    .line 482
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return v2

    .line 486
    :cond_18
    rem-int/lit8 v6, v3, 0x6

    .line 487
    .line 488
    if-nez v6, :cond_24

    .line 489
    .line 490
    new-instance v6, Lr86;

    .line 491
    .line 492
    invoke-direct {v6}, Lr86;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v3}, Lrl6;->k(II)Lte3;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/4 v7, 0x6

    .line 500
    invoke-static {v3, v7}, Lrl6;->h(Lte3;I)Lre3;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget v7, v3, Lre3;->b:I

    .line 505
    .line 506
    iget v8, v3, Lre3;->d:I

    .line 507
    .line 508
    iget v3, v3, Lre3;->e:I

    .line 509
    .line 510
    if-lez v3, :cond_19

    .line 511
    .line 512
    if-le v7, v8, :cond_1a

    .line 513
    .line 514
    :cond_19
    if-gez v3, :cond_23

    .line 515
    .line 516
    if-gt v8, v7, :cond_23

    .line 517
    .line 518
    :cond_1a
    :goto_a
    invoke-interface {v0}, Lpa0;->readShort()S

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    sget-object v11, Lr97;->a:[B

    .line 523
    .line 524
    const v11, 0xffff

    .line 525
    .line 526
    .line 527
    and-int/2addr v9, v11

    .line 528
    invoke-interface {v0}, Lpa0;->readInt()I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eq v9, v15, :cond_20

    .line 533
    .line 534
    if-eq v9, v14, :cond_1f

    .line 535
    .line 536
    if-eq v9, v10, :cond_1d

    .line 537
    .line 538
    if-eq v9, v13, :cond_1b

    .line 539
    .line 540
    move/from16 v16, v2

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_1b
    move/from16 v16, v2

    .line 544
    .line 545
    const/16 v2, 0x4000

    .line 546
    .line 547
    if-lt v11, v2, :cond_1c

    .line 548
    .line 549
    const v2, 0xffffff

    .line 550
    .line 551
    .line 552
    if-gt v11, v2, :cond_1c

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_1c
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 556
    .line 557
    invoke-static {v11, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return v16

    .line 565
    :cond_1d
    move/from16 v16, v2

    .line 566
    .line 567
    if-ltz v11, :cond_1e

    .line 568
    .line 569
    const/4 v9, 0x7

    .line 570
    goto :goto_b

    .line 571
    :cond_1e
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 572
    .line 573
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return v16

    .line 577
    :cond_1f
    move/from16 v16, v2

    .line 578
    .line 579
    move v9, v10

    .line 580
    goto :goto_b

    .line 581
    :cond_20
    move/from16 v16, v2

    .line 582
    .line 583
    if-eqz v11, :cond_22

    .line 584
    .line 585
    if-ne v11, v12, :cond_21

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_21
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 589
    .line 590
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return v16

    .line 594
    :cond_22
    :goto_b
    invoke-virtual {v6, v9, v11}, Lr86;->b(II)V

    .line 595
    .line 596
    .line 597
    if-eq v7, v8, :cond_23

    .line 598
    .line 599
    add-int/2addr v7, v3

    .line 600
    move/from16 v2, v16

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_23
    iget-object v0, v1, Lj53;->d:Lr53;

    .line 604
    .line 605
    iget-object v2, v0, Lr53;->p:Los6;

    .line 606
    .line 607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    iget-object v0, v0, Lr53;->e:Ljava/lang/String;

    .line 613
    .line 614
    const-string v7, " applyAndAckSettings"

    .line 615
    .line 616
    invoke-static {v3, v0, v7}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-instance v3, Li53;

    .line 621
    .line 622
    invoke-direct {v3, v0, v1, v6}, Li53;-><init>(Ljava/lang/String;Lj53;Lr86;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v3, v4, v5}, Los6;->c(Ljs6;J)V

    .line 626
    .line 627
    .line 628
    return v12

    .line 629
    :cond_24
    move/from16 v16, v2

    .line 630
    .line 631
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    .line 632
    .line 633
    invoke-static {v3, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return v16

    .line 641
    :cond_25
    move/from16 v16, v2

    .line 642
    .line 643
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 644
    .line 645
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return v16

    .line 649
    :pswitch_5
    move/from16 v16, v2

    .line 650
    .line 651
    if-ne v3, v10, :cond_2d

    .line 652
    .line 653
    if-eqz v9, :cond_2c

    .line 654
    .line 655
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 656
    .line 657
    invoke-interface {v0}, Lpa0;->readInt()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    sget-object v2, Ld22;->Companion:Lc22;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Ld22;->values()[Ld22;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    array-length v3, v2

    .line 671
    move/from16 v6, v16

    .line 672
    .line 673
    :goto_c
    if-ge v6, v3, :cond_27

    .line 674
    .line 675
    aget-object v7, v2, v6

    .line 676
    .line 677
    invoke-virtual {v7}, Ld22;->getHttpCode()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-ne v10, v0, :cond_26

    .line 682
    .line 683
    move-object v11, v7

    .line 684
    goto :goto_d

    .line 685
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_27
    const/4 v11, 0x0

    .line 689
    :goto_d
    if-eqz v11, :cond_2b

    .line 690
    .line 691
    iget-object v0, v1, Lj53;->d:Lr53;

    .line 692
    .line 693
    if-eqz v9, :cond_28

    .line 694
    .line 695
    and-int/lit8 v1, v8, 0x1

    .line 696
    .line 697
    if-nez v1, :cond_28

    .line 698
    .line 699
    iget-object v1, v0, Lr53;->q:Los6;

    .line 700
    .line 701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    iget-object v3, v0, Lr53;->e:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const/16 v3, 0x5b

    .line 712
    .line 713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v3, "] onReset"

    .line 720
    .line 721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    new-instance v3, Ln53;

    .line 729
    .line 730
    invoke-direct {v3, v2, v0, v9, v11}, Ln53;-><init>(Ljava/lang/String;Lr53;ILd22;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v3, v4, v5}, Los6;->c(Ljs6;J)V

    .line 734
    .line 735
    .line 736
    return v12

    .line 737
    :cond_28
    invoke-virtual {v0, v9}, Lr53;->E(I)Ly53;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_2a

    .line 742
    .line 743
    monitor-enter v1

    .line 744
    :try_start_7
    iget-object v0, v1, Ly53;->m:Ld22;

    .line 745
    .line 746
    if-nez v0, :cond_29

    .line 747
    .line 748
    iput-object v11, v1, Ly53;->m:Ld22;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :catchall_5
    move-exception v0

    .line 755
    goto :goto_f

    .line 756
    :cond_29
    :goto_e
    monitor-exit v1

    .line 757
    return v12

    .line 758
    :goto_f
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 759
    throw v0

    .line 760
    :cond_2a
    :goto_10
    return v12

    .line 761
    :cond_2b
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    .line 762
    .line 763
    invoke-static {v0, v1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return v16

    .line 771
    :cond_2c
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 772
    .line 773
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return v16

    .line 777
    :cond_2d
    const-string v0, "TYPE_RST_STREAM length: "

    .line 778
    .line 779
    const-string v1, " != 4"

    .line 780
    .line 781
    invoke-static {v3, v0, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    return v16

    .line 789
    :pswitch_6
    move/from16 v16, v2

    .line 790
    .line 791
    if-ne v3, v13, :cond_2f

    .line 792
    .line 793
    if-eqz v9, :cond_2e

    .line 794
    .line 795
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 796
    .line 797
    invoke-interface {v0}, Lpa0;->readInt()I

    .line 798
    .line 799
    .line 800
    invoke-interface {v0}, Lpa0;->readByte()B

    .line 801
    .line 802
    .line 803
    return v12

    .line 804
    :cond_2e
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 805
    .line 806
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    return v16

    .line 810
    :cond_2f
    const-string v0, "TYPE_PRIORITY length: "

    .line 811
    .line 812
    const-string v1, " != 5"

    .line 813
    .line 814
    invoke-static {v3, v0, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    return v16

    .line 822
    :pswitch_7
    invoke-virtual {v0, v1, v3, v7, v9}, Lu53;->E(Lj53;III)V

    .line 823
    .line 824
    .line 825
    return v12

    .line 826
    :pswitch_8
    invoke-virtual {v0, v1, v3, v7, v9}, Lu53;->q(Lj53;III)V

    .line 827
    .line 828
    .line 829
    return v12

    .line 830
    :cond_30
    move/from16 v16, v2

    .line 831
    .line 832
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 833
    .line 834
    invoke-static {v3, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return v16

    .line 842
    :catch_0
    move/from16 v16, v2

    .line 843
    .line 844
    return v16

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu53;->b:Lpa0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lj53;III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    if-eqz v4, :cond_f

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_e

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, Lu53;->b:Lpa0;

    .line 27
    .line 28
    invoke-interface {v3}, Lpa0;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v8, Lr97;->a:[B

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    move v8, v3

    .line 37
    :goto_1
    move/from16 v3, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {v3, v2, v8}, Lg37;->e(III)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Lu53;->b:Lpa0;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v9, v1, Lj53;->d:Lr53;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    and-int/lit8 v10, v4, 0x1

    .line 56
    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_3
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    new-instance v5, Lba0;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    int-to-long v13, v2

    .line 72
    invoke-interface {v3, v13, v14}, Lpa0;->U(J)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v5, v13, v14}, Lpf6;->s(Lba0;J)J

    .line 76
    .line 77
    .line 78
    iget-object v10, v9, Lr53;->q:Los6;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v9, Lr53;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x5b

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, "] onData"

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move v6, v2

    .line 108
    move-object v2, v1

    .line 109
    new-instance v1, Lk53;

    .line 110
    .line 111
    move-object v3, v9

    .line 112
    invoke-direct/range {v1 .. v7}, Lk53;-><init>(Ljava/lang/String;Lr53;ILba0;IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v1, v11, v12}, Los6;->c(Ljs6;J)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v9, v4}, Lr53;->r(I)Ly53;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez v9, :cond_4

    .line 125
    .line 126
    iget-object v5, v1, Lj53;->d:Lr53;

    .line 127
    .line 128
    sget-object v6, Ld22;->PROTOCOL_ERROR:Ld22;

    .line 129
    .line 130
    invoke-virtual {v5, v4, v6}, Lr53;->c0(ILd22;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Lj53;->d:Lr53;

    .line 134
    .line 135
    int-to-long v4, v2

    .line 136
    invoke-virtual {v1, v4, v5}, Lr53;->J(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v4, v5}, Lpa0;->skip(J)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_4
    sget-object v1, Lr97;->a:[B

    .line 145
    .line 146
    iget-object v1, v9, Ly53;->i:Lw53;

    .line 147
    .line 148
    int-to-long v13, v2

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-wide/from16 p2, v11

    .line 153
    .line 154
    move-wide v11, v13

    .line 155
    :goto_4
    cmp-long v2, v11, p2

    .line 156
    .line 157
    iget-object v4, v1, Lw53;->k:Ly53;

    .line 158
    .line 159
    if-lez v2, :cond_c

    .line 160
    .line 161
    monitor-enter v4

    .line 162
    :try_start_0
    iget-boolean v2, v1, Lw53;->d:Z

    .line 163
    .line 164
    iget-object v10, v1, Lw53;->g:Lba0;

    .line 165
    .line 166
    iget-wide v5, v10, Lba0;->d:J

    .line 167
    .line 168
    add-long/2addr v5, v11

    .line 169
    move-wide v15, v5

    .line 170
    iget-wide v5, v1, Lw53;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    .line 172
    cmp-long v5, v15, v5

    .line 173
    .line 174
    if-lez v5, :cond_5

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    const/4 v5, 0x0

    .line 179
    :goto_5
    monitor-exit v4

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-interface {v3, v11, v12}, Lpa0;->skip(J)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lw53;->k:Ly53;

    .line 186
    .line 187
    sget-object v2, Ld22;->FLOW_CONTROL_ERROR:Ld22;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ly53;->e(Ld22;)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_6
    if-eqz v2, :cond_7

    .line 194
    .line 195
    invoke-interface {v3, v11, v12}, Lpa0;->skip(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_7
    iget-object v2, v1, Lw53;->e:Lba0;

    .line 200
    .line 201
    invoke-interface {v3, v2, v11, v12}, Lpf6;->s(Lba0;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    const-wide/16 v15, -0x1

    .line 206
    .line 207
    cmp-long v2, v4, v15

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    sub-long/2addr v11, v4

    .line 212
    iget-object v2, v1, Lw53;->k:Ly53;

    .line 213
    .line 214
    monitor-enter v2

    .line 215
    :try_start_1
    iget-boolean v4, v1, Lw53;->i:Z

    .line 216
    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    iget-object v4, v1, Lw53;->e:Lba0;

    .line 220
    .line 221
    invoke-virtual {v4}, Lba0;->c()V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto :goto_8

    .line 227
    :cond_8
    iget-object v4, v1, Lw53;->g:Lba0;

    .line 228
    .line 229
    iget-wide v5, v4, Lba0;->d:J

    .line 230
    .line 231
    cmp-long v5, v5, p2

    .line 232
    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const/4 v5, 0x0

    .line 238
    :goto_6
    iget-object v6, v1, Lw53;->e:Lba0;

    .line 239
    .line 240
    invoke-virtual {v4, v6}, Lba0;->m(Lpf6;)J

    .line 241
    .line 242
    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_7
    monitor-exit v2

    .line 249
    goto :goto_4

    .line 250
    :goto_8
    monitor-exit v2

    .line 251
    throw v0

    .line 252
    :cond_b
    invoke-static {}, Lu90;->a()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    monitor-exit v4

    .line 258
    throw v0

    .line 259
    :cond_c
    sget-object v1, Lr97;->a:[B

    .line 260
    .line 261
    iget-object v1, v4, Ly53;->b:Lr53;

    .line 262
    .line 263
    invoke-virtual {v1, v13, v14}, Lr53;->J(J)V

    .line 264
    .line 265
    .line 266
    :goto_9
    if-eqz v7, :cond_d

    .line 267
    .line 268
    sget-object v1, Lr97;->b:Lx13;

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    invoke-virtual {v9, v1, v2}, Ly53;->i(Lx13;Z)V

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_a
    iget-object v0, v0, Lu53;->b:Lpa0;

    .line 275
    .line 276
    int-to-long v1, v8

    .line 277
    invoke-interface {v0, v1, v2}, Lpa0;->skip(J)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 282
    .line 283
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 288
    .line 289
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final r(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lu53;->d:Lt53;

    .line 2
    .line 3
    iput p1, v0, Lt53;->i:I

    .line 4
    .line 5
    iput p1, v0, Lt53;->d:I

    .line 6
    .line 7
    iput p2, v0, Lt53;->k:I

    .line 8
    .line 9
    iput p3, v0, Lt53;->e:I

    .line 10
    .line 11
    iput p4, v0, Lt53;->g:I

    .line 12
    .line 13
    iget-object p0, p0, Lu53;->e:Lr43;

    .line 14
    .line 15
    iget-object p1, p0, Lr43;->c:Lpl5;

    .line 16
    .line 17
    iget-object p2, p0, Lr43;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lpl5;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_c

    .line 24
    .line 25
    invoke-virtual {p1}, Lpl5;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sget-object p4, Lr97;->a:[B

    .line 30
    .line 31
    and-int/lit16 p4, p3, 0xff

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x80

    .line 35
    .line 36
    if-eq p4, v1, :cond_b

    .line 37
    .line 38
    and-int/lit16 v2, p3, 0x80

    .line 39
    .line 40
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    const/16 p3, 0x7f

    .line 43
    .line 44
    invoke-virtual {p0, p4, p3}, Lr43;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    add-int/lit8 p4, p3, -0x1

    .line 49
    .line 50
    if-ltz p4, :cond_1

    .line 51
    .line 52
    sget-object v1, Lt43;->a:[Lo13;

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    if-gt p4, v2, :cond_1

    .line 58
    .line 59
    aget-object p3, v1, p4

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v1, Lt43;->a:[Lo13;

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    sub-int/2addr p4, v1

    .line 69
    iget v1, p0, Lr43;->e:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    add-int/2addr v1, p4

    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    iget-object p4, p0, Lr43;->d:[Lo13;

    .line 77
    .line 78
    array-length v2, p4

    .line 79
    if-ge v1, v2, :cond_2

    .line 80
    .line 81
    aget-object p3, p4, v1

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p0, "Header index too large "

    .line 91
    .line 92
    invoke-static {p3, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    const/16 v1, 0x40

    .line 101
    .line 102
    if-ne p4, v1, :cond_4

    .line 103
    .line 104
    sget-object p3, Lt43;->a:[Lo13;

    .line 105
    .line 106
    invoke-virtual {p0}, Lr43;->d()Lpb0;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Lt43;->a(Lpb0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lr43;->d()Lpb0;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    new-instance v0, Lo13;

    .line 118
    .line 119
    invoke-direct {v0, p3, p4}, Lo13;-><init>(Lpb0;Lpb0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lr43;->c(Lo13;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 127
    .line 128
    if-ne v2, v1, :cond_5

    .line 129
    .line 130
    const/16 p3, 0x3f

    .line 131
    .line 132
    invoke-virtual {p0, p4, p3}, Lr43;->e(II)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    add-int/lit8 p3, p3, -0x1

    .line 137
    .line 138
    invoke-virtual {p0, p3}, Lr43;->b(I)Lpb0;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0}, Lr43;->d()Lpb0;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    new-instance v0, Lo13;

    .line 147
    .line 148
    invoke-direct {v0, p3, p4}, Lo13;-><init>(Lpb0;Lpb0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lr43;->c(Lo13;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 157
    .line 158
    const/16 v1, 0x20

    .line 159
    .line 160
    if-ne p3, v1, :cond_8

    .line 161
    .line 162
    const/16 p3, 0x1f

    .line 163
    .line 164
    invoke-virtual {p0, p4, p3}, Lr43;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    iput p3, p0, Lr43;->a:I

    .line 169
    .line 170
    if-ltz p3, :cond_7

    .line 171
    .line 172
    const/16 p4, 0x1000

    .line 173
    .line 174
    if-gt p3, p4, :cond_7

    .line 175
    .line 176
    iget p4, p0, Lr43;->g:I

    .line 177
    .line 178
    if-ge p3, p4, :cond_0

    .line 179
    .line 180
    if-nez p3, :cond_6

    .line 181
    .line 182
    iget-object p3, p0, Lr43;->d:[Lo13;

    .line 183
    .line 184
    invoke-static {p3, v0}, Lho;->p([Ljava/lang/Object;Loh5;)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p0, Lr43;->d:[Lo13;

    .line 188
    .line 189
    array-length p3, p3

    .line 190
    add-int/lit8 p3, p3, -0x1

    .line 191
    .line 192
    iput p3, p0, Lr43;->e:I

    .line 193
    .line 194
    const/4 p3, 0x0

    .line 195
    iput p3, p0, Lr43;->f:I

    .line 196
    .line 197
    iput p3, p0, Lr43;->g:I

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_6
    sub-int/2addr p4, p3

    .line 202
    invoke-virtual {p0, p4}, Lr43;->a(I)I

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 208
    .line 209
    iget p0, p0, Lr43;->a:I

    .line 210
    .line 211
    invoke-static {p0, p1}, Lw90;->a(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_8
    const/16 p3, 0x10

    .line 216
    .line 217
    if-eq p4, p3, :cond_a

    .line 218
    .line 219
    if-nez p4, :cond_9

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_9
    const/16 p3, 0xf

    .line 223
    .line 224
    invoke-virtual {p0, p4, p3}, Lr43;->e(II)I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    add-int/lit8 p3, p3, -0x1

    .line 229
    .line 230
    invoke-virtual {p0, p3}, Lr43;->b(I)Lpb0;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p0}, Lr43;->d()Lpb0;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    new-instance v0, Lo13;

    .line 239
    .line 240
    invoke-direct {v0, p3, p4}, Lo13;-><init>(Lpb0;Lpb0;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_a
    :goto_1
    sget-object p3, Lt43;->a:[Lo13;

    .line 249
    .line 250
    invoke-virtual {p0}, Lr43;->d()Lpb0;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-static {p3}, Lt43;->a(Lpb0;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lr43;->d()Lpb0;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    new-instance v0, Lo13;

    .line 262
    .line 263
    invoke-direct {v0, p3, p4}, Lo13;-><init>(Lpb0;Lpb0;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    const-string p0, "index == 0"

    .line 272
    .line 273
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_c
    invoke-static {p2}, Ldo0;->E(Ljava/util/Collection;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 282
    .line 283
    .line 284
    return-object p0
.end method
