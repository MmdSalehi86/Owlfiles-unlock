.class public final Lfj4;
.super Ljava/util/TimerTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfj4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lfj4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lfj4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfj4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lxd6;

    .line 10
    .line 11
    iget-object p0, v2, Lxd6;->t:Lxd6$a;

    .line 12
    .line 13
    sget-object v0, Lxd6$a;->Paused:Lxd6$a;

    .line 14
    .line 15
    if-eq p0, v0, :cond_7

    .line 16
    .line 17
    sget-object v3, Lxd6$a;->Stopped:Lxd6$a;

    .line 18
    .line 19
    if-ne p0, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget p0, v2, Lxd6;->q:I

    .line 24
    .line 25
    iget-object v3, v2, Lxd6;->p:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge p0, v3, :cond_5

    .line 32
    .line 33
    iget-object p0, v2, Lxd6;->p:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v0, v2, Lxd6;->q:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 42
    .line 43
    iget-object v0, v2, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 46
    .line 47
    sget-object v3, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v0, v3, :cond_3

    .line 51
    .line 52
    sget-object v3, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, v2, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v0, v3, v5}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v5, v2, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 73
    .line 74
    invoke-static {v3, p0, v5, v1}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v3}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v1, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_1
    if-eqz v1, :cond_8

    .line 104
    .line 105
    new-instance v0, Lvb3;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, v2, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 112
    .line 113
    invoke-direct {v0, v1, v3, p0}, Lvb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lvb3;->c()Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lvd6;

    .line 132
    .line 133
    invoke-direct {v1, v2, p0}, Lvd6;-><init>(Lxd6;Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    iget p0, v2, Lxd6;->q:I

    .line 140
    .line 141
    add-int/2addr p0, v4

    .line 142
    iput p0, v2, Lxd6;->q:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iput v1, v2, Lxd6;->q:I

    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v3, "slideshow_repeat"

    .line 156
    .line 157
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_8

    .line 162
    .line 163
    iput-object v0, v2, Lxd6;->t:Lxd6$a;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance v0, Lwd6;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lwd6;-><init>(Lxd6;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Lk50;

    .line 196
    .line 197
    const/4 v1, 0x3

    .line 198
    invoke-direct {v0, v2, v1}, Lk50;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    return-void

    .line 205
    :pswitch_0
    check-cast v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 206
    .line 207
    new-instance v0, Lej4;

    .line 208
    .line 209
    invoke-direct {v0, p0, v1}, Lej4;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
