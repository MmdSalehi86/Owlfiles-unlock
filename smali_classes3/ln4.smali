.class public Lln4;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Lmn4;

.field public d:Lin4;

.field public e:Lkn4;

.field public g:Landroid/net/nsd/NsdManager;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 p3, 0xf00

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const p0, 0x7f0e011e

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/h;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lln4;->g:Landroid/net/nsd/NsdManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v3, p0, Lln4;->i:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lln4;->e:Lkn4;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lln4;->i:Z

    .line 20
    .line 21
    iput-object v1, p0, Lln4;->g:Landroid/net/nsd/NsdManager;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lln4;->b:Lmn4;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :try_start_0
    iget-object v3, v0, Lmn4;->c:Ljava/net/Socket;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lmn4;->c:Ljava/net/Socket;

    .line 35
    .line 36
    :cond_1
    iget-object v3, v0, Lmn4;->b:Ljava/net/ServerSocket;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lmn4;->b:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    :catch_0
    :cond_2
    iget-object v0, p0, Lln4;->b:Lmn4;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const v0, 0x7f0b043f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->n:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->q:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const v0, 0x7f0b043e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f1403d4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0b0439

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageButton;

    .line 31
    .line 32
    new-instance v1, Ljn4;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Ljn4;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0b043f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 49
    .line 50
    const-wide/16 v3, 0x1388

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->setDuration(J)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->setColor(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lho3;

    .line 65
    .line 66
    invoke-direct {v1}, Lho3;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->n:Z

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iput-boolean v3, v0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->n:Z

    .line 78
    .line 79
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->r:Lij7;

    .line 80
    .line 81
    invoke-virtual {v0}, Lij7;->run()V

    .line 82
    .line 83
    .line 84
    :cond_0
    const v0, 0x7f0b043a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {p2}, Lzj5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "NEARBY_RECEIVE_LOCATION"

    .line 105
    .line 106
    invoke-static {p1, p2}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_1

    .line 111
    .line 112
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f0b0438

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/ListView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v4, 0x7f0e011c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v4, 0x7f0b0433

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Landroid/widget/TextView;

    .line 158
    .line 159
    const v5, 0x7f1403d7

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "servicediscovery"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 191
    .line 192
    iput-object p1, p0, Lln4;->g:Landroid/net/nsd/NsdManager;

    .line 193
    .line 194
    new-instance p1, Lkn4;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lln4;->e:Lkn4;

    .line 200
    .line 201
    iget-boolean p1, p0, Lln4;->i:Z

    .line 202
    .line 203
    if-eqz p1, :cond_2

    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const v1, 0x7f0b043d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/widget/TextView;

    .line 222
    .line 223
    const v1, 0x7f1403dc

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Landroid/net/nsd/NsdServiceInfo;

    .line 230
    .line 231
    invoke-direct {v0}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lzj5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "_nsdnearby._tcp."

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v1, 0x1269

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setPort(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lln4;->g:Landroid/net/nsd/NsdManager;

    .line 252
    .line 253
    iget-object v4, p0, Lln4;->e:Lkn4;

    .line 254
    .line 255
    invoke-virtual {v1, v0, v3, v4}, Landroid/net/nsd/NsdManager;->registerService(Landroid/net/nsd/NsdServiceInfo;ILandroid/net/nsd/NsdManager$RegistrationListener;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v3, p0, Lln4;->i:Z

    .line 259
    .line 260
    new-instance v0, Lmn4;

    .line 261
    .line 262
    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-eqz p2, :cond_3

    .line 270
    .line 271
    new-instance v1, Ljava/io/File;

    .line 272
    .line 273
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-object v1, v0, Lmn4;->d:Ljava/io/File;

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_3
    sget-object p2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p2, v0, Lmn4;->d:Ljava/io/File;

    .line 286
    .line 287
    :goto_0
    iget-object p2, v0, Lmn4;->d:Ljava/io/File;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-nez p2, :cond_4

    .line 294
    .line 295
    iget-object p2, v0, Lmn4;->d:Ljava/io/File;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 298
    .line 299
    .line 300
    :cond_4
    iput-object p1, v0, Lmn4;->f:Landroid/content/Context;

    .line 301
    .line 302
    iput-object v0, p0, Lln4;->b:Lmn4;

    .line 303
    .line 304
    new-instance p1, Lhz3;

    .line 305
    .line 306
    invoke-direct {p1, p0}, Lhz3;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iput-object p1, v0, Lmn4;->a:Lhz3;

    .line 310
    .line 311
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 312
    .line 313
    new-array p1, v2, [Ljava/lang/Void;

    .line 314
    .line 315
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 316
    .line 317
    .line 318
    return-void
.end method
