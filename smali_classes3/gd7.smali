.class public final Lgd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lgd7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d:Luh4;

    .line 17
    .line 18
    sget-object v1, Luh4;->Loaded:Luh4;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 25
    .line 26
    sget-object v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->Shuffle:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, p1

    .line 40
    :goto_0
    if-ltz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcs0;->x(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    if-gez v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a0()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, p1

    .line 77
    :goto_2
    if-ltz v0, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcs0;->x(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_3
    if-ltz v0, :cond_b

    .line 102
    .line 103
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ge v0, p1, :cond_b

    .line 110
    .line 111
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_6
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-int/2addr v0, p1

    .line 130
    :goto_4
    if-ltz v0, :cond_8

    .line 131
    .line 132
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcs0;->x(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    :goto_5
    if-gez v0, :cond_a

    .line 155
    .line 156
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 157
    .line 158
    sget-object v3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopAll:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 159
    .line 160
    if-ne v1, v3, :cond_a

    .line 161
    .line 162
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sub-int/2addr v0, p1

    .line 169
    :goto_6
    if-ltz v0, :cond_a

    .line 170
    .line 171
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcs0;->x(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    :goto_7
    if-ltz v0, :cond_b

    .line 194
    .line 195
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-ge v0, p1, :cond_b

    .line 202
    .line 203
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    move-object v2, p1

    .line 210
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 211
    .line 212
    :cond_b
    :goto_8
    if-eqz v2, :cond_c

    .line 213
    .line 214
    new-instance p1, Lzc7;

    .line 215
    .line 216
    invoke-direct {p1, p0, v2}, Lzc7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y(Lwd7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    :cond_c
    :goto_9
    return-void

    .line 223
    :catch_0
    move-exception p0

    .line 224
    const-string p1, "[Skyjos]"

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    .line 232
    .line 233
    return-void
.end method
