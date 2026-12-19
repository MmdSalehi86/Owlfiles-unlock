.class public final Ljd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkd7;


# direct methods
.method public constructor <init>(Lkd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd7;->b:Lkd7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object p0, p0, Ljd7;->b:Lkd7;

    .line 2
    .line 3
    iget-object p0, p0, Lkd7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lq52;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a0:Ljava/io/File;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_a

    .line 34
    .line 35
    const-string v1, "ass"

    .line 36
    .line 37
    const-string v2, "ssa"

    .line 38
    .line 39
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 52
    .line 53
    invoke-virtual {v1}, Lq52;->R0()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lq52;->Y:Lkd6;

    .line 57
    .line 58
    iget v1, v1, Lkd6;->a:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 61
    .line 62
    invoke-virtual {v2}, Lq52;->R0()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lq52;->Y:Lkd6;

    .line 66
    .line 67
    iget v2, v2, Lkd6;->b:I

    .line 68
    .line 69
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 70
    .line 71
    invoke-virtual {v3}, Lq52;->getCurrentPosition()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i0:Lcom/skyjos/ndklibs/LibAss;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    iget-object v5, v5, Lcom/skyjos/ndklibs/LibAss;->assFilePath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    :cond_4
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i0:Lcom/skyjos/ndklibs/LibAss;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-static {v5}, Lcom/skyjos/ndklibs/LibAss;->freeAssLib(Lcom/skyjos/ndklibs/LibAss;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {v0}, Lcom/skyjos/ndklibs/LibAss;->initAssLib(Ljava/lang/String;)Lcom/skyjos/ndklibs/LibAss;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i0:Lcom/skyjos/ndklibs/LibAss;

    .line 99
    .line 100
    iput-object v0, v5, Lcom/skyjos/ndklibs/LibAss;->assFilePath:Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    const v0, 0x7f0b0605

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i0:Lcom/skyjos/ndklibs/LibAss;

    .line 112
    .line 113
    invoke-virtual {v5, v3, v4, v1, v2}, Lcom/skyjos/ndklibs/LibAss;->subtitle(JII)Lcom/skyjos/ndklibs/AssSub;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    iget-boolean v4, v3, Lcom/skyjos/ndklibs/AssSub;->isChanged:Z

    .line 120
    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v3, Lcom/skyjos/ndklibs/AssSub;->assImageList:[Lcom/skyjos/ndklibs/AssImage;

    .line 128
    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    array-length v4, v4

    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    const/4 v4, 0x0

    .line 136
    move v5, v4

    .line 137
    :goto_0
    iget-object v6, v3, Lcom/skyjos/ndklibs/AssSub;->assImageList:[Lcom/skyjos/ndklibs/AssImage;

    .line 138
    .line 139
    array-length v7, v6

    .line 140
    if-ge v5, v7, :cond_a

    .line 141
    .line 142
    aget-object v6, v6, v5

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/skyjos/ndklibs/AssImage;->bitmap()Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_9

    .line 149
    .line 150
    new-instance v8, Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    const/4 v9, -0x2

    .line 171
    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    div-int/lit8 v9, v9, 0x2

    .line 183
    .line 184
    div-int/lit8 v11, v1, 0x2

    .line 185
    .line 186
    sub-int/2addr v9, v11

    .line 187
    div-int/lit8 v10, v10, 0x2

    .line 188
    .line 189
    div-int/lit8 v11, v2, 0x2

    .line 190
    .line 191
    sub-int/2addr v10, v11

    .line 192
    iget v11, v6, Lcom/skyjos/ndklibs/AssImage;->posX:I

    .line 193
    .line 194
    add-int/2addr v9, v11

    .line 195
    iget v6, v6, Lcom/skyjos/ndklibs/AssImage;->posY:I

    .line 196
    .line 197
    add-int/2addr v10, v6

    .line 198
    invoke-virtual {v7, v9, v10, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception p0

    .line 211
    const-string v0, "[Skyjos]"

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_1
    return-void
.end method
