.class public final Lbd2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/app/AlertDialog;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd2;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lbd2;)V
    .locals 4

    .line 1
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgd2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Led2;

    .line 22
    .line 23
    invoke-interface {v1}, Led2;->b()Ldd2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ldd2;->Waiting:Ldd2;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Led2;->b()Ldd2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Ldd2;->Transferring:Ldd2;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    :cond_1
    invoke-interface {v1}, Led2;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lbd2;->b()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lgd2;->b:Lbd2;

    .line 7
    .line 8
    iget-object v0, p0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v2, 0x80

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lbd2;->b:Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string v0, "[Skyjos]"

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lbd2;->b:Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbd2;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0e0068

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lbd2;->c:Landroid/view/View;

    .line 23
    .line 24
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f140671

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lbd2;->c:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lzc2;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lzc2;-><init>(Lbd2;)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7f140103

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lyc2;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lyc2;-><init>(Lbd2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lad2;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lad2;-><init>(Lbd2;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f14023d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgd2;->d()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Led2;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lbd2;->d(Led2;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p0, p0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    const/16 v0, 0x80

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string v0, "[Skyjos]"

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final d(Led2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    invoke-interface {v1}, Led2;->f()Ld07;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Led2;->b()Ldd2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Ldd2;->Waiting:Ldd2;

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    iget-object v7, v0, Lbd2;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 30
    .line 31
    const v4, 0x7f140625

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setTitle(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    instance-of v3, v1, Lup6;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const v3, 0x7f140677

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v3, v1, Lhx;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const v3, 0x7f140670

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of v3, v1, Lth4;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const v3, 0x7f140230

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const v3, 0x7f140671

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_0
    iget-wide v10, v2, Ld07;->c:J

    .line 82
    .line 83
    cmp-long v4, v10, v8

    .line 84
    .line 85
    if-lez v4, :cond_6

    .line 86
    .line 87
    cmp-long v4, v10, v5

    .line 88
    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    const v4, 0x7f1401e1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const v4, 0x7f1401e2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-wide v11, v2, Ld07;->c:J

    .line 111
    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    filled-new-array {v3, v11, v4}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "%s %d %s"

    .line 121
    .line 122
    invoke-static {v10, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_6
    iget-object v4, v0, Lbd2;->b:Landroid/app/AlertDialog;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-interface {v1}, Led2;->i()Lcom/skyjos/fileexplorer/ServerInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    iget-object v4, v0, Lbd2;->c:Landroid/view/View;

    .line 138
    .line 139
    const v10, 0x7f0b0234

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-static {v7, v3}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lbd2;->c:Landroid/view/View;

    .line 156
    .line 157
    const v10, 0x7f0b0235

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-interface {v1}, Led2;->h()Lcom/skyjos/fileexplorer/ServerInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget-object v3, v0, Lbd2;->c:Landroid/view/View;

    .line 178
    .line 179
    const v4, 0x7f0b0237

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-static {v7, v1}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lbd2;->c:Landroid/view/View;

    .line 196
    .line 197
    const v4, 0x7f0b0238

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object v1, v0, Lbd2;->c:Landroid/view/View;

    .line 212
    .line 213
    const v3, 0x7f0b02c8

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object v3, v2, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-object v1, v0, Lbd2;->c:Landroid/view/View;

    .line 234
    .line 235
    const v3, 0x7f0b02c7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/widget/ProgressBar;

    .line 243
    .line 244
    iget-wide v3, v2, Ld07;->a:J

    .line 245
    .line 246
    cmp-long v10, v3, v8

    .line 247
    .line 248
    if-nez v10, :cond_a

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_a
    iget-wide v10, v2, Ld07;->b:J

    .line 256
    .line 257
    long-to-double v10, v10

    .line 258
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 259
    .line 260
    mul-double/2addr v10, v12

    .line 261
    long-to-double v3, v3

    .line 262
    div-double/2addr v10, v3

    .line 263
    double-to-int v3, v10

    .line 264
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 265
    .line 266
    .line 267
    :goto_3
    iget-object v1, v0, Lbd2;->c:Landroid/view/View;

    .line 268
    .line 269
    const v3, 0x7f0b02ca

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Landroid/widget/TextView;

    .line 277
    .line 278
    iget-wide v3, v2, Ld07;->f:J

    .line 279
    .line 280
    cmp-long v3, v3, v8

    .line 281
    .line 282
    const-string v4, " ("

    .line 283
    .line 284
    const-string v10, " "

    .line 285
    .line 286
    if-lez v3, :cond_b

    .line 287
    .line 288
    iget-wide v11, v2, Ld07;->b:J

    .line 289
    .line 290
    cmp-long v3, v11, v8

    .line 291
    .line 292
    if-gtz v3, :cond_c

    .line 293
    .line 294
    :cond_b
    move-wide/from16 v17, v5

    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_c
    invoke-static {}, Ljj1;->a()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    iget-wide v13, v2, Ld07;->f:J

    .line 303
    .line 304
    sub-long v13, v11, v13

    .line 305
    .line 306
    const-wide/16 v15, 0x3e8

    .line 307
    .line 308
    div-long/2addr v13, v15

    .line 309
    move-wide/from16 v17, v5

    .line 310
    .line 311
    iget-wide v5, v2, Ld07;->a:J

    .line 312
    .line 313
    move-wide/from16 v19, v8

    .line 314
    .line 315
    iget-wide v8, v2, Ld07;->b:J

    .line 316
    .line 317
    sub-long/2addr v5, v8

    .line 318
    move-object/from16 p1, v1

    .line 319
    .line 320
    long-to-double v0, v13

    .line 321
    long-to-double v8, v8

    .line 322
    div-double/2addr v0, v8

    .line 323
    long-to-double v5, v5

    .line 324
    mul-double/2addr v0, v5

    .line 325
    double-to-long v0, v0

    .line 326
    const-wide/16 v5, 0x3c

    .line 327
    .line 328
    div-long v8, v0, v5

    .line 329
    .line 330
    rem-long/2addr v0, v5

    .line 331
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const v5, 0x7f14021b

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const v6, 0x7f14021d

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    move-wide/from16 v21, v15

    .line 358
    .line 359
    const v15, 0x7f14021e

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    cmp-long v15, v8, v19

    .line 367
    .line 368
    if-lez v15, :cond_d

    .line 369
    .line 370
    new-instance v15, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    goto :goto_4

    .line 401
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_4
    cmp-long v1, v13, v19

    .line 426
    .line 427
    if-lez v1, :cond_12

    .line 428
    .line 429
    iget-object v1, v2, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v3, v2, Ld07;->j:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_13

    .line 442
    .line 443
    iget-wide v5, v2, Ld07;->h:J

    .line 444
    .line 445
    cmp-long v3, v5, v19

    .line 446
    .line 447
    if-lez v3, :cond_13

    .line 448
    .line 449
    iget-wide v8, v2, Ld07;->i:J

    .line 450
    .line 451
    cmp-long v3, v8, v19

    .line 452
    .line 453
    if-gtz v3, :cond_e

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_e
    iget-wide v13, v2, Ld07;->g:J

    .line 457
    .line 458
    sub-long v8, v13, v8

    .line 459
    .line 460
    sub-long v5, v11, v5

    .line 461
    .line 462
    move-wide v15, v5

    .line 463
    iget-wide v5, v2, Ld07;->k:J

    .line 464
    .line 465
    cmp-long v3, v15, v21

    .line 466
    .line 467
    if-gez v3, :cond_f

    .line 468
    .line 469
    cmp-long v3, v5, v19

    .line 470
    .line 471
    if-gtz v3, :cond_11

    .line 472
    .line 473
    :cond_f
    cmp-long v3, v15, v19

    .line 474
    .line 475
    if-lez v3, :cond_10

    .line 476
    .line 477
    cmp-long v3, v8, v19

    .line 478
    .line 479
    if-lez v3, :cond_10

    .line 480
    .line 481
    mul-long v8, v8, v21

    .line 482
    .line 483
    div-long v5, v8, v15

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_10
    move-wide/from16 v5, v19

    .line 487
    .line 488
    :goto_5
    iput-wide v5, v2, Ld07;->k:J

    .line 489
    .line 490
    iput-wide v11, v2, Ld07;->h:J

    .line 491
    .line 492
    iput-wide v13, v2, Ld07;->i:J

    .line 493
    .line 494
    iput-object v1, v2, Ld07;->j:Ljava/lang/String;

    .line 495
    .line 496
    :cond_11
    invoke-static {v5, v6}, Lcs0;->g(J)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v3, "/s"

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v0, " )"

    .line 521
    .line 522
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :cond_12
    :goto_6
    move-object/from16 v1, p1

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_13
    :goto_7
    iput-wide v11, v2, Ld07;->h:J

    .line 533
    .line 534
    iget-wide v5, v2, Ld07;->g:J

    .line 535
    .line 536
    iput-wide v5, v2, Ld07;->i:J

    .line 537
    .line 538
    move-wide/from16 v5, v19

    .line 539
    .line 540
    iput-wide v5, v2, Ld07;->k:J

    .line 541
    .line 542
    iput-object v1, v2, Ld07;->j:Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    :goto_9
    move-object/from16 v0, p0

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :goto_a
    const v0, 0x7f14021c

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :goto_b
    iget-object v0, v0, Lbd2;->c:Landroid/view/View;

    .line 559
    .line 560
    const v1, 0x7f0b02c9

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Landroid/widget/TextView;

    .line 568
    .line 569
    iget-wide v5, v2, Ld07;->c:J

    .line 570
    .line 571
    const-wide/16 v19, 0x0

    .line 572
    .line 573
    cmp-long v1, v5, v19

    .line 574
    .line 575
    if-lez v1, :cond_15

    .line 576
    .line 577
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const v3, 0x7f140222

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1, v10}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iget-wide v5, v2, Ld07;->c:J

    .line 593
    .line 594
    iget-wide v7, v2, Ld07;->d:J

    .line 595
    .line 596
    sub-long/2addr v5, v7

    .line 597
    add-long v5, v5, v17

    .line 598
    .line 599
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-wide v5, v2, Ld07;->a:J

    .line 607
    .line 608
    const-wide/16 v19, 0x0

    .line 609
    .line 610
    cmp-long v3, v5, v19

    .line 611
    .line 612
    if-ltz v3, :cond_14

    .line 613
    .line 614
    iget-wide v2, v2, Ld07;->b:J

    .line 615
    .line 616
    invoke-static {v2, v3}, Lcs0;->g(J)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v5, v6}, Lcs0;->g(J)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    new-instance v5, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v1, "/"

    .line 639
    .line 640
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v1, ")"

    .line 647
    .line 648
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    :cond_15
    :goto_c
    return-void
.end method
