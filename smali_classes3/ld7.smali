.class public final Lld7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/lang/String;

.field public d:Ljava/lang/Exception;

.field public e:Lzz4;

.field public g:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final synthetic n:Z

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic r:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic w:I

.field public final synthetic x:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;ZLandroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lld7;->n:Z

    .line 5
    .line 6
    iput-object p3, p0, Lld7;->p:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lld7;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iput-object p5, p0, Lld7;->r:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iput-object p6, p0, Lld7;->t:Ljava/util/List;

    .line 13
    .line 14
    iput p7, p0, Lld7;->w:I

    .line 15
    .line 16
    iput-object p1, p0, Lld7;->x:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lld7;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lld7;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lld7;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lld7;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lld7;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    iget-object v2, p0, Lld7;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lld7;->x:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 8
    .line 9
    iget-boolean v4, p0, Lld7;->n:Z

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v5, v3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object v5, v5, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 16
    .line 17
    sget-object v6, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 18
    .line 19
    if-eq v5, v6, :cond_1

    .line 20
    .line 21
    sget-object v6, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 22
    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lp76;->a()Lp76;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 31
    .line 32
    invoke-virtual {v5, v2, v1, v6}, Lp76;->c(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 39
    iget-object v6, p0, Lld7;->r:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    :try_start_1
    invoke-static {v2, v6, v5}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lb05;

    .line 48
    .line 49
    const-string v8, ""

    .line 50
    .line 51
    invoke-virtual {v7, v1, v8}, Lb05;->y(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-boolean v8, v7, Lit5;->a:Z

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    iget-object v8, v7, Lit5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    check-cast v8, Lzz4;

    .line 65
    .line 66
    iput-object v8, p0, Lld7;->e:Lzz4;

    .line 67
    .line 68
    iget-object v7, v8, Lzz4;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v7, p0, Lld7;->b:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    iget-object v0, v7, Lit5;->c:Ljava/lang/Exception;

    .line 74
    .line 75
    iput-object v0, p0, Lld7;->d:Ljava/lang/Exception;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-static {v3}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->U(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput-object v7, p0, Lld7;->b:Ljava/lang/String;

    .line 83
    .line 84
    :goto_2
    iget-object v7, p0, Lld7;->t:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v3, v6, v7, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->S(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lld7;->g:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-static {v2, v6, v5}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lb05;

    .line 99
    .line 100
    invoke-virtual {v2, v1, v0}, Lb05;->w(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lld7;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, p0, Lld7;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_3
    iput-object v0, p0, Lld7;->d:Ljava/lang/Exception;

    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    const-string p0, "[Skyjos]"

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lld7;->x:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->U:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 8
    .line 9
    iget v4, p0, Lld7;->w:I

    .line 10
    .line 11
    if-ne v4, v3, :cond_6

    .line 12
    .line 13
    iget-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    iget-object v4, p0, Lld7;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    if-ne v3, v4, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lld7;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lld7;->g:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lld7;->k:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0b0605

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a0:Ljava/io/File;

    .line 87
    .line 88
    iget-object v1, p0, Lld7;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-boolean v2, p0, Lld7;->n:Z

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lld7;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lld7;->e:Lzz4;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->O:Lzz4;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->s0()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lld7;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "rm"

    .line 122
    .line 123
    const-string v3, "rmvb"

    .line 124
    .line 125
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1, v2}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object p0, p0, Lld7;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    sget-boolean v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 142
    .line 143
    iget-object p0, p0, Lld7;->b:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-static {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0()V

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    iget-object p0, p0, Lld7;->d:Ljava/lang/Exception;

    .line 162
    .line 163
    invoke-virtual {v0, p0, v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p0(Ljava/lang/Exception;Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    :goto_1
    iget-object p0, p0, Lld7;->i:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/io/File;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    return-void
.end method
