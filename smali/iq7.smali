.class public final Liq7;
.super Lya6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljs2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lup7;

    .line 2
    .line 3
    iget-object p0, p2, Lup7;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0, p0}, Lxn6;->g(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lup7;->b:Llo7;

    .line 10
    .line 11
    invoke-static {v0}, Lzq7;->o(Llo7;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    int-to-long v2, v0

    .line 17
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iget-object v1, p2, Lup7;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lxn6;->g(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    iget-object v1, p2, Lup7;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lxn6;->g(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lup7;->e:Ls91;

    .line 33
    .line 34
    sget-object v1, Ls91;->b:Ls91;

    .line 35
    .line 36
    invoke-static {v0}, Lq91;->k(Ls91;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-interface {p1, v1, v0}, Lxn6;->u(I[B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lup7;->f:Ls91;

    .line 45
    .line 46
    invoke-static {v0}, Lq91;->k(Ls91;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-interface {p1, v1, v0}, Lxn6;->u(I[B)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    iget-wide v1, p2, Lup7;->g:J

    .line 56
    .line 57
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    iget-wide v1, p2, Lup7;->h:J

    .line 63
    .line 64
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    iget-wide v1, p2, Lup7;->i:J

    .line 70
    .line 71
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 72
    .line 73
    .line 74
    iget v0, p2, Lup7;->k:I

    .line 75
    .line 76
    int-to-long v0, v0

    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-interface {p1, v2, v0, v1}, Lxn6;->o(IJ)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lup7;->l:Lpw;

    .line 83
    .line 84
    invoke-static {v0}, Lzq7;->b(Lpw;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    int-to-long v2, v0

    .line 91
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    iget-wide v1, p2, Lup7;->m:J

    .line 97
    .line 98
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xd

    .line 102
    .line 103
    iget-wide v1, p2, Lup7;->n:J

    .line 104
    .line 105
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xe

    .line 109
    .line 110
    iget-wide v1, p2, Lup7;->o:J

    .line 111
    .line 112
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0xf

    .line 116
    .line 117
    iget-wide v1, p2, Lup7;->p:J

    .line 118
    .line 119
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p2, Lup7;->q:Z

    .line 123
    .line 124
    const/16 v1, 0x10

    .line 125
    .line 126
    int-to-long v2, v0

    .line 127
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Lup7;->r:Lly4;

    .line 131
    .line 132
    invoke-static {v0}, Lzq7;->l(Lly4;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    int-to-long v2, v0

    .line 139
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 140
    .line 141
    .line 142
    iget v0, p2, Lup7;->s:I

    .line 143
    .line 144
    int-to-long v0, v0

    .line 145
    const/16 v2, 0x12

    .line 146
    .line 147
    invoke-interface {p1, v2, v0, v1}, Lxn6;->o(IJ)V

    .line 148
    .line 149
    .line 150
    iget v0, p2, Lup7;->t:I

    .line 151
    .line 152
    int-to-long v0, v0

    .line 153
    const/16 v2, 0x13

    .line 154
    .line 155
    invoke-interface {p1, v2, v0, v1}, Lxn6;->o(IJ)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x14

    .line 159
    .line 160
    iget-wide v1, p2, Lup7;->u:J

    .line 161
    .line 162
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 163
    .line 164
    .line 165
    iget v0, p2, Lup7;->v:I

    .line 166
    .line 167
    int-to-long v0, v0

    .line 168
    const/16 v2, 0x15

    .line 169
    .line 170
    invoke-interface {p1, v2, v0, v1}, Lxn6;->o(IJ)V

    .line 171
    .line 172
    .line 173
    iget v0, p2, Lup7;->w:I

    .line 174
    .line 175
    int-to-long v0, v0

    .line 176
    const/16 v2, 0x16

    .line 177
    .line 178
    invoke-interface {p1, v2, v0, v1}, Lxn6;->o(IJ)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p2, Lup7;->x:Ljava/lang/String;

    .line 182
    .line 183
    const/16 v1, 0x17

    .line 184
    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    invoke-interface {p1, v1}, Lxn6;->F(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-interface {p1, v1, v0}, Lxn6;->g(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    iget-object p2, p2, Lup7;->j:Ljw0;

    .line 195
    .line 196
    iget-object v0, p2, Ljw0;->a:Ltp4;

    .line 197
    .line 198
    invoke-static {v0}, Lzq7;->k(Ltp4;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/16 v1, 0x18

    .line 203
    .line 204
    int-to-long v2, v0

    .line 205
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p2, Ljw0;->b:Ljp4;

    .line 209
    .line 210
    invoke-static {v0}, Lzq7;->d(Ljp4;)[B

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/16 v1, 0x19

    .line 215
    .line 216
    invoke-interface {p1, v1, v0}, Lxn6;->u(I[B)V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, p2, Ljw0;->c:Z

    .line 220
    .line 221
    const/16 v1, 0x1a

    .line 222
    .line 223
    int-to-long v2, v0

    .line 224
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, p2, Ljw0;->d:Z

    .line 228
    .line 229
    const/16 v1, 0x1b

    .line 230
    .line 231
    int-to-long v2, v0

    .line 232
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 233
    .line 234
    .line 235
    iget-boolean v0, p2, Ljw0;->e:Z

    .line 236
    .line 237
    const/16 v1, 0x1c

    .line 238
    .line 239
    int-to-long v2, v0

    .line 240
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 241
    .line 242
    .line 243
    iget-boolean v0, p2, Ljw0;->f:Z

    .line 244
    .line 245
    const/16 v1, 0x1d

    .line 246
    .line 247
    int-to-long v2, v0

    .line 248
    invoke-interface {p1, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x1e

    .line 252
    .line 253
    iget-wide v1, p2, Ljw0;->g:J

    .line 254
    .line 255
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x1f

    .line 259
    .line 260
    iget-wide v1, p2, Ljw0;->h:J

    .line 261
    .line 262
    invoke-interface {p1, v0, v1, v2}, Lxn6;->o(IJ)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p2, Ljw0;->i:Ljava/util/Set;

    .line 266
    .line 267
    invoke-static {p2}, Lzq7;->n(Ljava/util/Set;)[B

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const/16 v0, 0x20

    .line 272
    .line 273
    invoke-interface {p1, v0, p2}, Lxn6;->u(I[B)V

    .line 274
    .line 275
    .line 276
    const/16 p2, 0x21

    .line 277
    .line 278
    invoke-interface {p1, p2, p0}, Lxn6;->g(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
