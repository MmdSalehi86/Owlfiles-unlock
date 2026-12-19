.class public final Lj91;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lds3;
.implements Lry2;
.implements Lo9;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(La15;)Lj91;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, La15;->L(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, La15;->y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    shl-int/2addr v0, v2

    .line 15
    invoke-virtual {p0}, La15;->y()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    shr-int/lit8 p0, p0, 0x3

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x1f

    .line 22
    .line 23
    or-int/2addr p0, v0

    .line 24
    const/4 v0, 0x4

    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eq v1, v0, :cond_3

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x9

    .line 40
    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    const-string v0, "dvav"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v0, "dav1"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :goto_0
    const-string v0, "dvhe"

    .line 54
    .line 55
    :goto_1
    invoke-static {v0}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "."

    .line 60
    .line 61
    const-string v4, ".0"

    .line 62
    .line 63
    if-ge v1, v3, :cond_4

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v5, v2

    .line 68
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-ge p0, v3, :cond_5

    .line 75
    .line 76
    move-object v2, v4

    .line 77
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lj91;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method public a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lam2;->H(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->d:Landroid/content/Intent;

    .line 8
    .line 9
    iget p1, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    const/4 v2, -0x1

    .line 20
    const-string v3, "ProxyBillingActivityV2"

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "External offer flow finished with resultCode: "

    .line 34
    .line 35
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzbv:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzie;->zza()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v4, "INTERNAL_LOG_ERROR_REASON"

    .line 55
    .line 56
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "External offer flow finished with error resultCode: "

    .line 62
    .line 63
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 74
    .line 75
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzh(Landroid/content/Intent;Ljava/lang/String;)Lf40;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Lf40;->a:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->k:Landroid/os/ResultReceiver;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string v0, "External offer flow result receiver is null"

    .line 93
    .line 94
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "External offer flow finished with billing responseCode: "

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public e(Lgs3;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, p5}, Lm91;->A(Lj15;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lgs3;JJ)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lj15;

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    iget-object v5, v5, Lj91;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lm91;

    .line 14
    .line 15
    new-instance v6, Lcs3;

    .line 16
    .line 17
    iget-wide v7, v4, Lj15;->a:J

    .line 18
    .line 19
    iget-object v7, v4, Lj15;->d:Llj6;

    .line 20
    .line 21
    iget-object v8, v7, Llj6;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v7, v7, Llj6;->d:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {v6, v7, v2, v3}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 26
    .line 27
    .line 28
    iget-object v7, v5, Lm91;->x:Lpj1;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v7, v5, Lm91;->B:Lmc4;

    .line 34
    .line 35
    iget v8, v4, Lj15;->c:I

    .line 36
    .line 37
    invoke-virtual {v7, v6, v8}, Lmc4;->d(Lcs3;I)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v4, Lj15;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lw81;

    .line 43
    .line 44
    iget-object v7, v5, Lm91;->S:Lw81;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v7, v7, Lw81;->m:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    :goto_0
    invoke-virtual {v6, v8}, Lw81;->b(I)Lp25;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-wide v9, v9, Lp25;->b:J

    .line 62
    .line 63
    move v11, v8

    .line 64
    :goto_1
    if-ge v11, v7, :cond_1

    .line 65
    .line 66
    iget-object v12, v5, Lm91;->S:Lw81;

    .line 67
    .line 68
    invoke-virtual {v12, v11}, Lw81;->b(I)Lp25;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-wide v12, v12, Lp25;->b:J

    .line 73
    .line 74
    cmp-long v12, v12, v9

    .line 75
    .line 76
    if-gez v12, :cond_1

    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-boolean v9, v6, Lw81;->d:Z

    .line 82
    .line 83
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    sub-int/2addr v7, v11

    .line 92
    iget-object v9, v6, Lw81;->m:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-le v7, v9, :cond_2

    .line 99
    .line 100
    const-string v0, "DashMediaSource"

    .line 101
    .line 102
    const-string v1, "Loaded out of sync manifest"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-wide v14, v5, Lm91;->Y:J

    .line 109
    .line 110
    cmp-long v7, v14, v12

    .line 111
    .line 112
    move-wide/from16 p0, v12

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    iget-wide v12, v6, Lw81;->h:J

    .line 117
    .line 118
    const-wide/16 v16, 0x3e8

    .line 119
    .line 120
    mul-long v12, v12, v16

    .line 121
    .line 122
    cmp-long v7, v12, v14

    .line 123
    .line 124
    if-gtz v7, :cond_4

    .line 125
    .line 126
    const-string v0, "DashMediaSource"

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Loaded stale dynamic manifest: "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-wide v2, v6, Lw81;->h:J

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", "

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v2, v5, Lm91;->Y:J

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    iget v0, v5, Lm91;->X:I

    .line 158
    .line 159
    add-int/lit8 v1, v0, 0x1

    .line 160
    .line 161
    iput v1, v5, Lm91;->X:I

    .line 162
    .line 163
    iget-object v1, v5, Lm91;->x:Lpj1;

    .line 164
    .line 165
    iget v2, v4, Lj15;->c:I

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lpj1;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ge v0, v1, :cond_3

    .line 172
    .line 173
    iget v0, v5, Lm91;->X:I

    .line 174
    .line 175
    sub-int/2addr v0, v10

    .line 176
    mul-int/lit16 v0, v0, 0x3e8

    .line 177
    .line 178
    const/16 v1, 0x1388

    .line 179
    .line 180
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-long v0, v0

    .line 185
    iget-object v2, v5, Lm91;->O:Landroid/os/Handler;

    .line 186
    .line 187
    iget-object v3, v5, Lm91;->G:Ld91;

    .line 188
    .line 189
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    new-instance v0, Lz81;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v5, Lm91;->N:Lz81;

    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    iput v8, v5, Lm91;->X:I

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-wide/from16 p0, v12

    .line 205
    .line 206
    :goto_3
    iput-object v6, v5, Lm91;->S:Lw81;

    .line 207
    .line 208
    iget-boolean v7, v5, Lm91;->T:Z

    .line 209
    .line 210
    iget-boolean v6, v6, Lw81;->d:Z

    .line 211
    .line 212
    and-int/2addr v6, v7

    .line 213
    iput-boolean v6, v5, Lm91;->T:Z

    .line 214
    .line 215
    sub-long v2, v0, v2

    .line 216
    .line 217
    iput-wide v2, v5, Lm91;->U:J

    .line 218
    .line 219
    iput-wide v0, v5, Lm91;->V:J

    .line 220
    .line 221
    iget v0, v5, Lm91;->Z:I

    .line 222
    .line 223
    add-int/2addr v0, v11

    .line 224
    iput v0, v5, Lm91;->Z:I

    .line 225
    .line 226
    iget-object v1, v5, Lm91;->E:Ljava/lang/Object;

    .line 227
    .line 228
    monitor-enter v1

    .line 229
    :try_start_0
    iget-object v0, v4, Lj15;->b:Lla1;

    .line 230
    .line 231
    iget-object v0, v0, Lla1;->a:Landroid/net/Uri;

    .line 232
    .line 233
    iget-object v2, v5, Lm91;->Q:Landroid/net/Uri;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    iget-object v0, v5, Lm91;->S:Lw81;

    .line 242
    .line 243
    iget-object v0, v0, Lw81;->k:Landroid/net/Uri;

    .line 244
    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    iget-object v0, v4, Lj15;->d:Llj6;

    .line 249
    .line 250
    iget-object v0, v0, Llj6;->c:Landroid/net/Uri;

    .line 251
    .line 252
    invoke-static {v0}, Li05;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_4
    iput-object v0, v5, Lm91;->Q:Landroid/net/Uri;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_7
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    iget-object v0, v5, Lm91;->S:Lw81;

    .line 264
    .line 265
    iget-boolean v1, v0, Lw81;->d:Z

    .line 266
    .line 267
    if-eqz v1, :cond_11

    .line 268
    .line 269
    iget-wide v1, v5, Lm91;->W:J

    .line 270
    .line 271
    cmp-long v1, v1, p0

    .line 272
    .line 273
    if-nez v1, :cond_11

    .line 274
    .line 275
    iget-object v0, v0, Lw81;->i:Lgp;

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    iget-object v1, v0, Lgp;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 284
    .line 285
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_f

    .line 290
    .line 291
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 292
    .line 293
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_8
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_e

    .line 307
    .line 308
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 309
    .line 310
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 318
    .line 319
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_d

    .line 324
    .line 325
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 326
    .line 327
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 335
    .line 336
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_c

    .line 341
    .line 342
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 343
    .line 344
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 352
    .line 353
    const-string v1, "Unsupported UTC timing scheme"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Lm91;->B(Ljava/io/IOException;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    :goto_6
    invoke-virtual {v5}, Lm91;->z()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_d
    :goto_7
    new-instance v1, Lsw0;

    .line 367
    .line 368
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v0, v1}, Lm91;->D(Lgp;Li15;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_e
    :goto_8
    new-instance v1, Li91;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v0, v1}, Lm91;->D(Lgp;Li15;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_f
    :goto_9
    :try_start_1
    iget-object v0, v0, Lgp;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v0}, Lt97;->S(Ljava/lang/String;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    iget-wide v2, v5, Lm91;->V:J

    .line 393
    .line 394
    sub-long/2addr v0, v2

    .line 395
    iput-wide v0, v5, Lm91;->W:J

    .line 396
    .line 397
    invoke-virtual {v5, v10}, Lm91;->C(Z)V
    :try_end_1
    .catch Lh15; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :catch_0
    move-exception v0

    .line 402
    invoke-virtual {v5, v0}, Lm91;->B(Ljava/io/IOException;)V

    .line 403
    .line 404
    .line 405
    :goto_a
    return-void

    .line 406
    :cond_10
    invoke-virtual {v5}, Lm91;->z()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_11
    invoke-virtual {v5, v10}, Lm91;->C(Z)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :goto_b
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    throw v0
.end method

.method public n(Lgs3;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj15;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lj91;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lm91;

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcs3;

    .line 14
    .line 15
    iget-wide v3, v0, Lj15;->a:J

    .line 16
    .line 17
    iget-object v3, v0, Lj15;->b:Lla1;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcs3;-><init>(Lla1;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v2, Lcs3;

    .line 25
    .line 26
    iget-wide v3, v0, Lj15;->a:J

    .line 27
    .line 28
    iget-object v3, v0, Lj15;->d:Llj6;

    .line 29
    .line 30
    iget-object v4, v3, Llj6;->c:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v3, v3, Llj6;->d:Ljava/util/Map;

    .line 33
    .line 34
    move-wide/from16 v4, p4

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v4, v1, Lm91;->B:Lmc4;

    .line 41
    .line 42
    iget v6, v0, Lj15;->c:I

    .line 43
    .line 44
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/4 v7, -0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    move/from16 v15, p6

    .line 59
    .line 60
    invoke-virtual/range {v4 .. v15}, Lmc4;->h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 2

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    new-instance p2, Lcs3;

    .line 8
    .line 9
    iget-wide v0, p1, Lj15;->a:J

    .line 10
    .line 11
    iget-object p3, p1, Lj15;->d:Llj6;

    .line 12
    .line 13
    iget-object v0, p3, Llj6;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object p3, p3, Llj6;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p2, p3, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lj15;->c:I

    .line 21
    .line 22
    iget-object p3, p0, Lm91;->x:Lpj1;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    instance-of p3, p6, Lh15;

    .line 28
    .line 29
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    instance-of p3, p6, Ljava/io/FileNotFoundException;

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    instance-of p3, p6, Lj63;

    .line 41
    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    instance-of p3, p6, Lls3;

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    move-object p3, p6

    .line 49
    :goto_0
    if-eqz p3, :cond_1

    .line 50
    .line 51
    instance-of v0, p3, Lia1;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v0, p3

    .line 56
    check-cast v0, Lia1;

    .line 57
    .line 58
    iget v0, v0, Lia1;->b:I

    .line 59
    .line 60
    const/16 v1, 0x7d8

    .line 61
    .line 62
    if-ne v0, v1, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    add-int/lit8 p7, p7, -0x1

    .line 71
    .line 72
    mul-int/lit16 p7, p7, 0x3e8

    .line 73
    .line 74
    const/16 p3, 0x1388

    .line 75
    .line 76
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    int-to-long v0, p3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move-wide v0, p4

    .line 83
    :goto_2
    cmp-long p3, v0, p4

    .line 84
    .line 85
    if-nez p3, :cond_3

    .line 86
    .line 87
    sget-object p3, Lms3;->f:Les3;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    new-instance p3, Les3;

    .line 91
    .line 92
    const/4 p4, 0x0

    .line 93
    invoke-direct {p3, p4, v0, v1}, Les3;-><init>(IJ)V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-virtual {p3}, Les3;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    xor-int/lit8 p4, p4, 0x1

    .line 101
    .line 102
    iget-object p0, p0, Lm91;->B:Lmc4;

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1, p6, p4}, Lmc4;->g(Lcs3;ILjava/io/IOException;Z)V

    .line 105
    .line 106
    .line 107
    return-object p3
.end method
