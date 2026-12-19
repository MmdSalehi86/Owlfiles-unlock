.class public final Luz4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public final synthetic g:Lvz4;


# direct methods
.method public constructor <init>(Lvz4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz4;->g:Lvz4;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Luz4;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Luz4;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Luz4;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Luz4;->g:Lvz4;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lvz4;->i:Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/skyjos/ndklibs/Kit;->pan115GetQrcodeStatus(Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;)Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lvz4;->g:Z

    .line 11
    .line 12
    iget-object v2, v1, Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;->message:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lvz4;->d:Ljava/util/Timer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Lvz4;->d:Ljava/util/Timer;

    .line 27
    .line 28
    new-instance v2, Ltz4;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Ltz4;-><init>(Luz4;Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lv13;->q(Liv6;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-wide v1, v1, Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;->status:J

    .line 37
    .line 38
    const-wide/16 v3, 0x2

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lvz4;->i:Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->uid:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->code_verifier:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/skyjos/ndklibs/Kit;->pan115DeviceCodeToToken(Ljava/lang/String;Ljava/lang/String;)Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v0, Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;->access_token:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Luz4;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;->refresh_token:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, p0, Luz4;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v0, v0, Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;->expires_in:J

    .line 64
    .line 65
    iput-wide v0, p0, Luz4;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    const-string v0, "[Skyjos]"

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Luz4;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Luz4;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Luz4;->g:Lvz4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lvz4;->g:Z

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, v0, Lvz4;->e:I

    .line 26
    .line 27
    iget-object v2, v0, Lvz4;->d:Ljava/util/Timer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, v0, Lvz4;->d:Ljava/util/Timer;

    .line 34
    .line 35
    iget-object v2, v0, Lvz4;->p:Lmb4;

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    iget-object v6, p0, Luz4;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Luz4;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v7, p0, Luz4;->e:J

    .line 44
    .line 45
    iget-object p0, v2, Lmb4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lmb4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Landroid/content/Context;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    new-instance v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v4, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 72
    .line 73
    iput-object v4, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 74
    .line 75
    const-string v4, "115"

    .line 76
    .line 77
    iput-object v4, v2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v2, p0

    .line 81
    :goto_0
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v9, "PAN115_ACCESS_TOKEN"

    .line 86
    .line 87
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v9, "PAN115_REFRESH_TOKEN"

    .line 95
    .line 96
    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v9, "PAN115_ACCESS_EXPIRE"

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    if-nez p0, :cond_2

    .line 113
    .line 114
    new-instance p0, Lu37;

    .line 115
    .line 116
    invoke-direct {p0, v3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p0, Lu37;

    .line 124
    .line 125
    invoke-direct {p0, v3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v4, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static/range {v3 .. v8}, Lj;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    iget-object v4, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static/range {v3 .. v8}, Lj;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    sget-object p0, Lvz4;->q:Lyh;

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    instance-of v2, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    check-cast p0, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->r()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    instance-of v2, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    check-cast p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->r()V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_2
    invoke-static {v3, v1}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-boolean p0, v0, Lvz4;->k:Z

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    const/4 p0, 0x1

    .line 175
    iput-boolean p0, v0, Lvz4;->n:Z

    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_3
    return-void
.end method
