.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq1;IJJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lnr;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lvp4;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lnr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lnr;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lnr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvp4;

    .line 9
    .line 10
    iget-object v0, p0, Lvp4;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqg1;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object p0, p0, Lvp4;->c:Lyp4;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyp4;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-object v1, v0, Lqg1;->a:Lrg1;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget v0, v1, Lrg1;->n:I

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v1, Lrg1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    if-ne v0, p0, :cond_1

    .line 45
    .line 46
    :try_start_1
    iget-object v0, v1, Lrg1;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    monitor-exit v1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    :try_start_2
    iput p0, v1, Lrg1;->n:I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p0, v0, :cond_6

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    if-ne p0, v0, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v0, v1, Lrg1;->o:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-object v0, v1, Lrg1;->a:Landroid/content/Context;

    .line 71
    .line 72
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string v2, "phone"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lxd0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lxd0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_0
    iput-object v0, v1, Lrg1;->o:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1, p0}, Lrg1;->a(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, v1, Lrg1;->l:J

    .line 120
    .line 121
    iget-object p0, v1, Lrg1;->d:Lfq6;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    iget p0, v1, Lrg1;->g:I

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    if-lez p0, :cond_5

    .line 134
    .line 135
    iget-wide v2, v1, Lrg1;->h:J

    .line 136
    .line 137
    sub-long v2, v7, v2

    .line 138
    .line 139
    long-to-int p0, v2

    .line 140
    move v2, p0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move v2, v0

    .line 143
    :goto_1
    iget-wide v3, v1, Lrg1;->i:J

    .line 144
    .line 145
    iget-wide v5, v1, Lrg1;->l:J

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v6}, Lrg1;->b(IJJ)V

    .line 148
    .line 149
    .line 150
    iput-wide v7, v1, Lrg1;->h:J

    .line 151
    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    iput-wide v2, v1, Lrg1;->i:J

    .line 155
    .line 156
    iput-wide v2, v1, Lrg1;->k:J

    .line 157
    .line 158
    iput-wide v2, v1, Lrg1;->j:J

    .line 159
    .line 160
    iget-object p0, v1, Lrg1;->f:Lie6;

    .line 161
    .line 162
    iget-object v2, p0, Lie6;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    iput v2, p0, Lie6;->c:I

    .line 169
    .line 170
    iput v0, p0, Lie6;->d:I

    .line 171
    .line 172
    iput v0, p0, Lie6;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    monitor-exit v1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    :goto_2
    monitor-exit v1

    .line 177
    goto :goto_4

    .line 178
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    throw p0

    .line 180
    :cond_7
    :goto_4
    return-void

    .line 181
    :pswitch_0
    check-cast p0, Lbq1;

    .line 182
    .line 183
    iget-object p0, p0, Lbq1;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lpr;

    .line 186
    .line 187
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 188
    .line 189
    check-cast p0, Ln52;

    .line 190
    .line 191
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 192
    .line 193
    iget-object p0, p0, Lq52;->s:Lnf1;

    .line 194
    .line 195
    invoke-virtual {p0}, Lnf1;->V()Llf;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Lef1;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    const/16 v2, 0x3f3

    .line 205
    .line 206
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
