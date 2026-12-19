.class public final Lv35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lw35;


# direct methods
.method public constructor <init>(Lw35;Lcom/skyjos/fileexplorer/Metadata;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv35;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lv35;->d:Landroid/view/View;

    .line 7
    .line 8
    iput-object p1, p0, Lv35;->e:Lw35;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lv35;->e:Lw35;

    .line 2
    .line 3
    iget-object v0, v0, Lw35;->d:Lx35;

    .line 4
    .line 5
    iget-object v4, p0, Lv35;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    iget-boolean v1, v4, Lcom/skyjos/fileexplorer/Metadata;->A:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 20
    .line 21
    iget-object v3, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "gif"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v2, :cond_9

    .line 33
    .line 34
    sget-object v2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 35
    .line 36
    iget-object v6, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 37
    .line 38
    iget-object v6, v6, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    iget-object v2, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static {v1, v4, v2, v6}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v7, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 56
    .line 57
    invoke-static {v1, v7, v5}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    new-instance v8, Lpe1;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4, v2, v8}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-boolean v8, v8, Lit5;->a:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v8, 0x1

    .line 83
    :goto_1
    iget-object v9, v4, Lcom/skyjos/fileexplorer/Metadata;->O:Lcom/skyjos/fileexplorer/Metadata;

    .line 84
    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    iget-object v10, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 88
    .line 89
    invoke-static {v1, v9, v10, v6}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v9, v6}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    new-instance v8, Lpe1;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v9, v6, v8}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-boolean v8, v7, Lit5;->a:Z

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v6, v5

    .line 116
    :goto_2
    if-eqz v8, :cond_8

    .line 117
    .line 118
    invoke-static {v0, v4}, Lx35;->o(Lx35;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_3
    move-object v7, v5

    .line 129
    :goto_4
    move-object v8, v7

    .line 130
    move-object v5, v0

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_6
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    filled-new-array {v3}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v7, v3}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v7, v0

    .line 152
    move-object v8, v5

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    new-instance v2, Lvb3;

    .line 155
    .line 156
    iget-object v0, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 157
    .line 158
    invoke-direct {v2, v1, v0, v4}, Lvb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lvb3;->c()Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v8, v0

    .line 166
    move-object v7, v5

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move-object v7, v5

    .line 169
    move-object v8, v7

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    :goto_5
    invoke-static {v0, v4}, Lx35;->o(Lx35;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, v4, Lcom/skyjos/fileexplorer/Metadata;->O:Lcom/skyjos/fileexplorer/Metadata;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v6, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    move-object v6, v5

    .line 192
    move-object v7, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_b
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    filled-new-array {v3}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v2, v3}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v7, v0

    .line 213
    move-object v6, v5

    .line 214
    move-object v8, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    new-instance v2, Lvb3;

    .line 217
    .line 218
    iget-object v0, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 219
    .line 220
    invoke-direct {v2, v1, v0, v4}, Lvb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lvb3;->c()Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v8, v0

    .line 228
    move-object v6, v5

    .line 229
    move-object v7, v6

    .line 230
    :goto_6
    new-instance v1, Lu35;

    .line 231
    .line 232
    iget-object v3, p0, Lv35;->d:Landroid/view/View;

    .line 233
    .line 234
    move-object v2, p0

    .line 235
    invoke-direct/range {v1 .. v8}, Lu35;-><init>(Lv35;Landroid/view/View;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lv13;->q(Liv6;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
