.class public final synthetic Lim1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljc5;


# instance fields
.field public final synthetic b:Lgn1;

.field public final synthetic d:Lom1;


# direct methods
.method public synthetic constructor <init>(Lgn1;Lom1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim1;->b:Lgn1;

    .line 5
    .line 6
    iput-object p2, p0, Lim1;->d:Lom1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    check-cast p1, Landroidx/media3/common/b;

    .line 2
    .line 3
    iget-object v0, p0, Lim1;->b:Lgn1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lim1;->d:Lom1;

    .line 9
    .line 10
    iget-boolean p0, p0, Lom1;->s0:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_d

    .line 14
    .line 15
    iget-object p0, v0, Lgn1;->j:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_d

    .line 24
    .line 25
    :cond_0
    iget p0, p1, Landroidx/media3/common/b;->F:I

    .line 26
    .line 27
    iget-object v2, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq p0, v3, :cond_d

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-le p0, v4, :cond_d

    .line 34
    .line 35
    const-string p0, "audio/ac4"

    .line 36
    .line 37
    const-string v5, "audio/eac3-joc"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    sparse-switch v8, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    :goto_0
    move v8, v3

    .line 53
    goto :goto_1

    .line 54
    :sswitch_0
    const-string v8, "audio/eac3"

    .line 55
    .line 56
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v8, 0x3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v8, v4

    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string v8, "audio/ac3"

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v8, v1

    .line 84
    goto :goto_1

    .line 85
    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move v8, v6

    .line 93
    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    if-lt v8, v7, :cond_d

    .line 100
    .line 101
    iget-object v8, v0, Lgn1;->h:Lzm1;

    .line 102
    .line 103
    if-eqz v8, :cond_d

    .line 104
    .line 105
    iget-boolean v8, v8, Lzm1;->b:Z

    .line 106
    .line 107
    if-eqz v8, :cond_d

    .line 108
    .line 109
    :goto_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt v8, v7, :cond_c

    .line 112
    .line 113
    iget-object v7, v0, Lgn1;->h:Lzm1;

    .line 114
    .line 115
    if-eqz v7, :cond_c

    .line 116
    .line 117
    iget-boolean v8, v7, Lzm1;->b:Z

    .line 118
    .line 119
    if-eqz v8, :cond_c

    .line 120
    .line 121
    iget-object v7, v7, Lzm1;->a:Landroid/media/Spatializer;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Ltm1;->a(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7}, Lum1;->a(Landroid/media/Spatializer;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_c

    .line 135
    .line 136
    iget-object v7, v0, Lgn1;->h:Lzm1;

    .line 137
    .line 138
    iget-object v7, v7, Lzm1;->a:Landroid/media/Spatializer;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Ltm1;->a(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7}, Lvm1;->a(Landroid/media/Spatializer;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_c

    .line 152
    .line 153
    iget-object v7, v0, Lgn1;->h:Lzm1;

    .line 154
    .line 155
    iget-object v0, v0, Lgn1;->i:Lvp;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget v8, p1, Landroidx/media3/common/b;->F:I

    .line 161
    .line 162
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    const/16 p0, 0x10

    .line 169
    .line 170
    if-ne v8, p0, :cond_9

    .line 171
    .line 172
    const/16 v8, 0xc

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    const-string v5, "audio/iamf"

    .line 176
    .line 177
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    if-ne v8, v3, :cond_9

    .line 184
    .line 185
    const/4 v8, 0x6

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    const/16 p0, 0x12

    .line 194
    .line 195
    if-eq v8, p0, :cond_8

    .line 196
    .line 197
    const/16 p0, 0x15

    .line 198
    .line 199
    if-ne v8, p0, :cond_9

    .line 200
    .line 201
    :cond_8
    const/16 v8, 0x18

    .line 202
    .line 203
    :cond_9
    :goto_3
    invoke-static {v8}, Lt97;->q(I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_a

    .line 208
    .line 209
    move p0, v6

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 212
    .line 213
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget p1, p1, Landroidx/media3/common/b;->G:I

    .line 225
    .line 226
    if-eq p1, v3, :cond_b

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 229
    .line 230
    .line 231
    :cond_b
    iget-object p1, v7, Lzm1;->a:Landroid/media/Spatializer;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {p1}, Ltm1;->a(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0}, Lvp;->b()Lvm2;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lvm2;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/media/AudioAttributes;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p1, v0, p0}, Lwm1;->a(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    :goto_4
    if-eqz p0, :cond_c

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    return v6

    .line 260
    :cond_d
    :goto_5
    return v1

    .line 261
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
