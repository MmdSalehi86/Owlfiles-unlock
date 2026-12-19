.class public final Lq45;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls45;Lr45;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq45;->b:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq45;->d:Ljava/lang/Object;

    iput-object p1, p0, Lq45;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz30;Lph5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq45;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq45;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq45;->e:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq45;->b:I

    .line 4
    .line 5
    iget-object v2, v0, Lq45;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lq45;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lz30;

    .line 13
    .line 14
    check-cast v2, Lph5;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 17
    .line 18
    sget-object v3, Lcy7;->k:Lf40;

    .line 19
    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    invoke-virtual {v0, v4, v3, v1}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v3, v0}, Lph5;->q(Lf40;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object v1, v0

    .line 34
    check-cast v1, Lr45;

    .line 35
    .line 36
    check-cast v2, Ls45;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ls45;->a()V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Ls45;->b:Ljava/net/InetAddress;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string v2, "Address is null"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, Lr45;->b(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, v2, Ls45;->f:Z

    .line 59
    .line 60
    iget v0, v2, Ls45;->e:I

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const/high16 v5, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v9, v5

    .line 68
    move v10, v9

    .line 69
    move v8, v6

    .line 70
    move-wide v6, v3

    .line 71
    :goto_0
    if-gtz v0, :cond_1

    .line 72
    .line 73
    move-wide/from16 v25, v3

    .line 74
    .line 75
    move-wide/from16 v27, v6

    .line 76
    .line 77
    move/from16 v29, v8

    .line 78
    .line 79
    move/from16 v31, v9

    .line 80
    .line 81
    move/from16 v30, v10

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-object v11, v2, Ls45;->b:Ljava/net/InetAddress;

    .line 85
    .line 86
    iget-object v12, v2, Ls45;->c:Lt45;

    .line 87
    .line 88
    invoke-static {v11, v12}, Lng0;->b(Ljava/net/InetAddress;Lt45;)Lu45;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-wide/16 v12, 0x1

    .line 93
    .line 94
    add-long v16, v3, v12

    .line 95
    .line 96
    iget-object v3, v11, Lu45;->c:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    add-long/2addr v6, v12

    .line 101
    :cond_2
    move-wide/from16 v18, v6

    .line 102
    .line 103
    move/from16 v20, v8

    .line 104
    .line 105
    move/from16 v22, v9

    .line 106
    .line 107
    move/from16 v21, v10

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget v3, v11, Lu45;->d:F

    .line 111
    .line 112
    add-float/2addr v8, v3

    .line 113
    cmpl-float v4, v9, v5

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    cmpl-float v4, v3, v9

    .line 118
    .line 119
    if-lez v4, :cond_5

    .line 120
    .line 121
    :cond_4
    move v9, v3

    .line 122
    :cond_5
    cmpl-float v4, v10, v5

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    cmpg-float v4, v3, v10

    .line 127
    .line 128
    if-gez v4, :cond_2

    .line 129
    .line 130
    :cond_6
    move/from16 v21, v3

    .line 131
    .line 132
    move-wide/from16 v18, v6

    .line 133
    .line 134
    move/from16 v20, v8

    .line 135
    .line 136
    move/from16 v22, v9

    .line 137
    .line 138
    :goto_1
    add-int/lit8 v3, v0, -0x1

    .line 139
    .line 140
    iget-boolean v0, v2, Ls45;->f:Z

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    move-wide/from16 v25, v16

    .line 145
    .line 146
    move-wide/from16 v27, v18

    .line 147
    .line 148
    move/from16 v29, v20

    .line 149
    .line 150
    move/from16 v30, v21

    .line 151
    .line 152
    move/from16 v31, v22

    .line 153
    .line 154
    :goto_2
    new-instance v23, Lv45;

    .line 155
    .line 156
    iget-object v0, v2, Ls45;->b:Ljava/net/InetAddress;

    .line 157
    .line 158
    move-object/from16 v24, v0

    .line 159
    .line 160
    invoke-direct/range {v23 .. v31}, Lv45;-><init>(Ljava/net/InetAddress;JJFFF)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, v23

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lr45;->c(Lv45;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    new-instance v14, Lv45;

    .line 170
    .line 171
    iget-object v15, v2, Ls45;->b:Ljava/net/InetAddress;

    .line 172
    .line 173
    invoke-direct/range {v14 .. v22}, Lv45;-><init>(Ljava/net/InetAddress;JJFFF)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v11, v14}, Lr45;->a(Lu45;Lv45;)V

    .line 177
    .line 178
    .line 179
    :try_start_1
    iget v0, v2, Ls45;->d:I

    .line 180
    .line 181
    int-to-long v6, v0

    .line 182
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    :goto_3
    move v0, v3

    .line 191
    move-wide/from16 v3, v16

    .line 192
    .line 193
    move-wide/from16 v6, v18

    .line 194
    .line 195
    move/from16 v8, v20

    .line 196
    .line 197
    move/from16 v10, v21

    .line 198
    .line 199
    move/from16 v9, v22

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :catch_1
    move-exception v0

    .line 204
    invoke-interface {v1, v0}, Lr45;->b(Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
