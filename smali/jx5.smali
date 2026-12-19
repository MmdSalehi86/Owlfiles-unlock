.class public final Ljx5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lgs3;


# instance fields
.field public final a:Ljava/io/DataInputStream;

.field public final b:Lix5;

.field public volatile c:Z

.field public final synthetic d:Lnx5;


# direct methods
.method public constructor <init>(Lnx5;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx5;->d:Lnx5;

    .line 5
    .line 6
    new-instance p1, Ljava/io/DataInputStream;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljx5;->a:Ljava/io/DataInputStream;

    .line 12
    .line 13
    new-instance p1, Lix5;

    .line 14
    .line 15
    invoke-direct {p1}, Lix5;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljx5;->b:Lix5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Ljx5;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Ljx5;->a:Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljx5;->a:Ljava/io/DataInputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ljx5;->a:Ljava/io/DataInputStream;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    iget-object v4, p0, Ljx5;->a:Ljava/io/DataInputStream;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ljx5;->d:Lnx5;

    .line 36
    .line 37
    iget-object v1, v1, Lnx5;->e:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lf07;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Ljx5;->d:Lnx5;

    .line 52
    .line 53
    iget-boolean v1, v1, Lnx5;->k:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lf07;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Ljx5;->d:Lnx5;

    .line 64
    .line 65
    iget-boolean v1, v1, Lnx5;->k:Z

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Ljx5;->d:Lnx5;

    .line 70
    .line 71
    iget-object v1, v1, Lnx5;->b:Lm72;

    .line 72
    .line 73
    iget-object v3, p0, Ljx5;->b:Lix5;

    .line 74
    .line 75
    iget-object v4, p0, Ljx5;->a:Ljava/io/DataInputStream;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Lix5;->b(BLjava/io/DataInputStream;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v0}, Lix5;->a([B)Lpc3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    if-nez v0, :cond_8

    .line 89
    .line 90
    iget v0, v3, Lix5;->b:I

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    if-ne v0, v5, :cond_7

    .line 94
    .line 95
    iget-wide v6, v3, Lix5;->c:J

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    cmp-long v0, v6, v8

    .line 100
    .line 101
    if-lez v0, :cond_6

    .line 102
    .line 103
    invoke-static {v6, v7}, Leo0;->f(J)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v6, -0x1

    .line 108
    const/4 v7, 0x1

    .line 109
    if-eq v0, v6, :cond_2

    .line 110
    .line 111
    move v6, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v6, v2

    .line 114
    :goto_2
    invoke-static {v6}, Llb5;->j(Z)V

    .line 115
    .line 116
    .line 117
    new-array v6, v0, [B

    .line 118
    .line 119
    invoke-virtual {v4, v6, v2, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v3, Lix5;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v11, v3, Lix5;->b:I

    .line 125
    .line 126
    if-ne v11, v5, :cond_3

    .line 127
    .line 128
    move v5, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v5, v2

    .line 131
    :goto_3
    invoke-static {v5}, Llb5;->j(Z)V

    .line 132
    .line 133
    .line 134
    if-lez v0, :cond_5

    .line 135
    .line 136
    add-int/lit8 v5, v0, -0x1

    .line 137
    .line 138
    aget-byte v11, v6, v5

    .line 139
    .line 140
    const/16 v12, 0xa

    .line 141
    .line 142
    if-ne v11, v12, :cond_5

    .line 143
    .line 144
    if-le v0, v7, :cond_4

    .line 145
    .line 146
    add-int/lit8 v0, v0, -0x2

    .line 147
    .line 148
    aget-byte v11, v6, v0

    .line 149
    .line 150
    const/16 v12, 0xd

    .line 151
    .line 152
    if-ne v11, v12, :cond_4

    .line 153
    .line 154
    new-instance v5, Ljava/lang/String;

    .line 155
    .line 156
    sget-object v11, Lnx5;->n:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-direct {v5, v6, v2, v0, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 163
    .line 164
    sget-object v11, Lnx5;->n:Ljava/nio/charset/Charset;

    .line 165
    .line 166
    invoke-direct {v0, v6, v2, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v0

    .line 170
    :goto_4
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v5, v3, Lix5;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 180
    .line 181
    .line 182
    iput v7, v3, Lix5;->b:I

    .line 183
    .line 184
    iput-wide v8, v3, Lix5;->c:J

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    const-string p0, "Message body is empty or does not end with a LF."

    .line 188
    .line 189
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    const-string p0, "Expects a greater than zero Content-Length."

    .line 194
    .line 195
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0, v4}, Lix5;->b(BLjava/io/DataInputStream;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v3, v0}, Lix5;->a([B)Lpc3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_1

    .line 212
    :cond_8
    iget-object v2, v1, Lm72;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Landroid/os/Handler;

    .line 215
    .line 216
    new-instance v3, Lkw;

    .line 217
    .line 218
    const/4 v4, 0x2

    .line 219
    invoke-direct {v3, v4, v1, v0}, Lkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljx5;->c:Z

    .line 3
    .line 4
    return-void
.end method
