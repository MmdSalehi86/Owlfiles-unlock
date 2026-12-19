.class public final Lmd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Lit5;

.field public final synthetic d:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic e:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic g:La05;

.field public final synthetic i:I

.field public final synthetic k:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;La05;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmd7;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lmd7;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p4, p0, Lmd7;->g:La05;

    .line 9
    .line 10
    iput p5, p0, Lmd7;->i:I

    .line 11
    .line 12
    iput-object p1, p0, Lmd7;->k:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmd7;->k:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmd7;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lb05;

    .line 15
    .line 16
    iget-object v1, p0, Lmd7;->g:La05;

    .line 17
    .line 18
    iget-object v1, v1, La05;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lmd7;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lb05;->y(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lmd7;->b:Lit5;

    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmd7;->k:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 4
    .line 5
    iget v2, p0, Lmd7;->i:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_c

    .line 8
    .line 9
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    iget-object v2, p0, Lmd7;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    if-ne v1, v2, :cond_c

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_c

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->s0()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lmd7;->b:Lit5;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_a

    .line 37
    .line 38
    iget-boolean v4, v1, Lit5;->a:Z

    .line 39
    .line 40
    if-eqz v4, :cond_a

    .line 41
    .line 42
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lq52;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move v1, v3

    .line 63
    :goto_1
    iput-boolean v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->P:Z

    .line 64
    .line 65
    iput-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->R:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->S:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    iput-boolean v4, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Q:Z

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v3}, Lq52;->O()Luz6;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Luz6;->E:Lvc3;

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v3, v6}, Ljc3;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput-boolean v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Q:Z

    .line 92
    .line 93
    iget-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 94
    .line 95
    invoke-virtual {v3}, Lq52;->A()Lxz6;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lxz6;->a:Lpc3;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lpc3;->l(I)Lnc3;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lnc3;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-virtual {v3}, Lnc3;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lwz6;

    .line 116
    .line 117
    iget-object v7, v6, Lwz6;->b:Llz6;

    .line 118
    .line 119
    iget v7, v7, Llz6;->c:I

    .line 120
    .line 121
    if-eq v7, v5, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v7, v4

    .line 125
    :goto_3
    iget v8, v6, Lwz6;->a:I

    .line 126
    .line 127
    if-ge v7, v8, :cond_5

    .line 128
    .line 129
    iget-object v8, v6, Lwz6;->e:[Z

    .line 130
    .line 131
    aget-boolean v8, v8, v7

    .line 132
    .line 133
    if-nez v8, :cond_7

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v6, v7}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->R:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->S:Ljava/lang/String;

    .line 153
    .line 154
    iput-boolean v4, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Q:Z

    .line 155
    .line 156
    :cond_8
    :goto_4
    iget-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 157
    .line 158
    if-nez v3, :cond_9

    .line 159
    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-virtual {v3}, Lq52;->getCurrentPosition()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    :goto_5
    iput-wide v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->T:J

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X(Lwd7;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lmd7;->b:Lit5;

    .line 173
    .line 174
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lzz4;

    .line 177
    .line 178
    iput-object p0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->O:Lzz4;

    .line 179
    .line 180
    iget-object p0, p0, Lzz4;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput-object p0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->s0()V

    .line 185
    .line 186
    .line 187
    iget-object p0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 193
    .line 194
    if-eqz p0, :cond_c

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lq52;->I0(Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    :goto_6
    if-nez v1, :cond_b

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    iget-object v2, v1, Lit5;->c:Ljava/lang/Exception;

    .line 204
    .line 205
    :goto_7
    invoke-virtual {v0, v2, v3}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p0(Ljava/lang/Exception;Z)V

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_8
    return-void
.end method
