.class public final Lvb2;
.super Lef4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:Ljava/util/Date;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Lg34;

.field public final l:Lxo6;

.field public final m:Lgc2;

.field public final n:Z

.field public final o:Lm62;

.field public final p:Ljava/util/List;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/String;

.field public final s:Lmb2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg34;Lxo6;Lgc2;ZLm62;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lmb2;)V
    .locals 8

    move-object/from16 v0, p17

    move-object/from16 v1, p19

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    .line 1
    invoke-direct/range {v2 .. v7}, Lef4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt p1, v3, :cond_7

    .line 3
    iput-object p2, p0, Lvb2;->f:Ljava/lang/String;

    .line 4
    invoke-static {p3}, Lv13;->t(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lvb2;->g:Ljava/util/Date;

    .line 5
    invoke-static {p4}, Lv13;->t(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lvb2;->h:Ljava/util/Date;

    .line 6
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x9

    if-lt p1, p2, :cond_6

    .line 7
    const-string p1, "[0-9a-f]+"

    invoke-static {p1, p5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    iput-object p5, p0, Lvb2;->i:Ljava/lang/String;

    .line 9
    iput-wide p6, p0, Lvb2;->j:J

    move-object/from16 p1, p12

    .line 10
    iput-object p1, p0, Lvb2;->k:Lg34;

    move-object/from16 p1, p13

    .line 11
    iput-object p1, p0, Lvb2;->l:Lxo6;

    move-object/from16 p1, p14

    .line 12
    iput-object p1, p0, Lvb2;->m:Lgc2;

    move/from16 p1, p15

    .line 13
    iput-boolean p1, p0, Lvb2;->n:Z

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Lvb2;->o:Lm62;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf5;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "An item in list \'propertyGroups\' is null"

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    throw v4

    .line 17
    :cond_1
    iput-object v0, p0, Lvb2;->p:Ljava/util/List;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lvb2;->q:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x40

    if-lt p1, p2, :cond_3

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, p2, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    const-string p0, "String \'contentHash\' is longer than 64"

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    throw v4

    .line 22
    :cond_3
    const-string p0, "String \'contentHash\' is shorter than 64"

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    throw v4

    .line 23
    :cond_4
    :goto_1
    iput-object v1, p0, Lvb2;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 24
    iput-object p1, p0, Lvb2;->s:Lmb2;

    return-void

    .line 25
    :cond_5
    const-string p0, "String \'rev\' does not match pattern"

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    throw v4

    .line 26
    :cond_6
    const-string p0, "String \'rev\' is shorter than 9"

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    throw v4

    .line 27
    :cond_7
    const-string p0, "String \'id\' is shorter than 1"

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lub2;->c:Lub2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p0, v1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lvb2;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_13

    .line 20
    .line 21
    check-cast p1, Lvb2;

    .line 22
    .line 23
    iget-object v0, p1, Lef4;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lef4;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_13

    .line 34
    .line 35
    :cond_2
    iget-object v0, p1, Lvb2;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lvb2;->f:Ljava/lang/String;

    .line 38
    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_13

    .line 46
    .line 47
    :cond_3
    iget-object v0, p1, Lvb2;->g:Ljava/util/Date;

    .line 48
    .line 49
    iget-object v1, p0, Lvb2;->g:Ljava/util/Date;

    .line 50
    .line 51
    if-eq v1, v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_13

    .line 58
    .line 59
    :cond_4
    iget-object v0, p1, Lvb2;->h:Ljava/util/Date;

    .line 60
    .line 61
    iget-object v1, p0, Lvb2;->h:Ljava/util/Date;

    .line 62
    .line 63
    if-eq v1, v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_13

    .line 70
    .line 71
    :cond_5
    iget-object v0, p1, Lvb2;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lvb2;->i:Ljava/lang/String;

    .line 74
    .line 75
    if-eq v1, v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_13

    .line 82
    .line 83
    :cond_6
    iget-wide v0, p0, Lvb2;->j:J

    .line 84
    .line 85
    iget-wide v2, p1, Lvb2;->j:J

    .line 86
    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-nez v0, :cond_13

    .line 90
    .line 91
    iget-object v0, p1, Lef4;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lef4;->b:Ljava/lang/String;

    .line 94
    .line 95
    if-eq v1, v0, :cond_7

    .line 96
    .line 97
    if-eqz v1, :cond_13

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_13

    .line 104
    .line 105
    :cond_7
    iget-object v0, p1, Lef4;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p0, Lef4;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-eq v1, v0, :cond_8

    .line 110
    .line 111
    if-eqz v1, :cond_13

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_13

    .line 118
    .line 119
    :cond_8
    iget-object v0, p1, Lef4;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, Lef4;->d:Ljava/lang/String;

    .line 122
    .line 123
    if-eq v1, v0, :cond_9

    .line 124
    .line 125
    if-eqz v1, :cond_13

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_13

    .line 132
    .line 133
    :cond_9
    iget-object v0, p1, Lef4;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lef4;->e:Ljava/lang/String;

    .line 136
    .line 137
    if-eq v1, v0, :cond_a

    .line 138
    .line 139
    if-eqz v1, :cond_13

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_13

    .line 146
    .line 147
    :cond_a
    iget-object v0, p1, Lvb2;->k:Lg34;

    .line 148
    .line 149
    iget-object v1, p0, Lvb2;->k:Lg34;

    .line 150
    .line 151
    if-eq v1, v0, :cond_b

    .line 152
    .line 153
    if-eqz v1, :cond_13

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lg34;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_13

    .line 160
    .line 161
    :cond_b
    iget-object v0, p1, Lvb2;->l:Lxo6;

    .line 162
    .line 163
    iget-object v1, p0, Lvb2;->l:Lxo6;

    .line 164
    .line 165
    if-eq v1, v0, :cond_c

    .line 166
    .line 167
    if-eqz v1, :cond_13

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lxo6;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_13

    .line 174
    .line 175
    :cond_c
    iget-object v0, p1, Lvb2;->m:Lgc2;

    .line 176
    .line 177
    iget-object v1, p0, Lvb2;->m:Lgc2;

    .line 178
    .line 179
    if-eq v1, v0, :cond_d

    .line 180
    .line 181
    if-eqz v1, :cond_13

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lgc2;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_13

    .line 188
    .line 189
    :cond_d
    iget-boolean v0, p0, Lvb2;->n:Z

    .line 190
    .line 191
    iget-boolean v1, p1, Lvb2;->n:Z

    .line 192
    .line 193
    if-ne v0, v1, :cond_13

    .line 194
    .line 195
    iget-object v0, p1, Lvb2;->o:Lm62;

    .line 196
    .line 197
    iget-object v1, p0, Lvb2;->o:Lm62;

    .line 198
    .line 199
    if-eq v1, v0, :cond_e

    .line 200
    .line 201
    if-eqz v1, :cond_13

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lm62;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_13

    .line 208
    .line 209
    :cond_e
    iget-object v0, p1, Lvb2;->p:Ljava/util/List;

    .line 210
    .line 211
    iget-object v1, p0, Lvb2;->p:Ljava/util/List;

    .line 212
    .line 213
    if-eq v1, v0, :cond_f

    .line 214
    .line 215
    if-eqz v1, :cond_13

    .line 216
    .line 217
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    :cond_f
    iget-object v0, p1, Lvb2;->q:Ljava/lang/Boolean;

    .line 224
    .line 225
    iget-object v1, p0, Lvb2;->q:Ljava/lang/Boolean;

    .line 226
    .line 227
    if-eq v1, v0, :cond_10

    .line 228
    .line 229
    if-eqz v1, :cond_13

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    :cond_10
    iget-object v0, p1, Lvb2;->r:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, p0, Lvb2;->r:Ljava/lang/String;

    .line 240
    .line 241
    if-eq v1, v0, :cond_11

    .line 242
    .line 243
    if-eqz v1, :cond_13

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_13

    .line 250
    .line 251
    :cond_11
    iget-object p1, p1, Lvb2;->s:Lmb2;

    .line 252
    .line 253
    iget-object p0, p0, Lvb2;->s:Lmb2;

    .line 254
    .line 255
    if-eq p0, p1, :cond_12

    .line 256
    .line 257
    if-eqz p0, :cond_13

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lmb2;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_13

    .line 264
    .line 265
    :cond_12
    :goto_0
    const/4 p0, 0x1

    .line 266
    return p0

    .line 267
    :cond_13
    :goto_1
    const/4 p0, 0x0

    .line 268
    return p0
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lvb2;->j:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget-boolean v1, v0, Lvb2;->n:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    iget-object v15, v0, Lvb2;->r:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, Lvb2;->s:Lmb2;

    .line 18
    .line 19
    iget-object v3, v0, Lvb2;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lvb2;->g:Ljava/util/Date;

    .line 22
    .line 23
    iget-object v5, v0, Lvb2;->h:Ljava/util/Date;

    .line 24
    .line 25
    iget-object v6, v0, Lvb2;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v0, Lvb2;->k:Lg34;

    .line 28
    .line 29
    iget-object v9, v0, Lvb2;->l:Lxo6;

    .line 30
    .line 31
    iget-object v10, v0, Lvb2;->m:Lgc2;

    .line 32
    .line 33
    iget-object v12, v0, Lvb2;->o:Lm62;

    .line 34
    .line 35
    iget-object v13, v0, Lvb2;->p:Ljava/util/List;

    .line 36
    .line 37
    iget-object v14, v0, Lvb2;->q:Ljava/lang/Boolean;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-super {v0}, Lef4;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lub2;->c:Lub2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
