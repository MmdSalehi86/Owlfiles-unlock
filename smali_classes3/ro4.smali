.class public Lro4;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TableLayout;

.field public E:Landroid/widget/TableLayout;

.field public F:Landroid/widget/TableLayout;

.field public G:Ls45;

.field public H:I

.field public I:I

.field public J:Lvb5;

.field public K:Lkm6;

.field public b:Ljava/util/HashMap;

.field public final d:Ljava/lang/String;

.field public e:Landroid/widget/EditText;

.field public g:Landroid/widget/Button;

.field public i:Landroid/widget/Button;

.field public k:Landroid/widget/Button;

.field public n:Landroid/widget/Button;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "::"

    .line 5
    .line 6
    iput-object v0, p0, Lro4;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lro4;->G:Ls45;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lro4;->H:I

    .line 13
    .line 14
    iput v1, p0, Lro4;->I:I

    .line 15
    .line 16
    iput-object v0, p0, Lro4;->J:Lvb5;

    .line 17
    .line 18
    iput-object v0, p0, Lro4;->K:Lkm6;

    .line 19
    .line 20
    return-void
.end method

.method public static k(Lro4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lro4;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lel5;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lel5;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lv13;->q(Liv6;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f140253

    .line 30
    .line 31
    .line 32
    const v1, 0x7f1403f3

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lro4;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lde3;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lde3;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lv13;->q(Liv6;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v1}, Lro4;->p(Z)V

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lro4;->H:I

    .line 55
    .line 56
    iput v1, p0, Lro4;->I:I

    .line 57
    .line 58
    new-instance v1, Ls45;

    .line 59
    .line 60
    invoke-direct {v1}, Ls45;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Ls45;->a:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v0, 0x258

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ls45;->b(I)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x12c

    .line 71
    .line 72
    iput v0, v1, Ls45;->d:I

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    iput v0, v1, Ls45;->e:I

    .line 76
    .line 77
    iput-object v1, p0, Lro4;->G:Ls45;

    .line 78
    .line 79
    new-instance v0, Lpn1;

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lpn1;-><init>(Lro4;Ls45;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Ljava/lang/Thread;

    .line 85
    .line 86
    new-instance v2, Lq45;

    .line 87
    .line 88
    invoke-direct {v2, v1, v0}, Lq45;-><init>(Ls45;Lr45;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static l(Lro4;)V
    .locals 6

    .line 1
    new-instance v0, Lyx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyx;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lro4;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f140253

    .line 30
    .line 31
    .line 32
    const v1, 0x7f1403f3

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lro4;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1}, Lro4;->p(Z)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, ".local"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    invoke-static {v3, v1, v0}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipAddressWithNetbiosName(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v4, ""

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    :goto_1
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipAddressWithNetbiosName(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_3
    if-eqz v0, :cond_a

    .line 121
    .line 122
    :goto_2
    new-instance v2, Lvb5;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0x32

    .line 128
    .line 129
    iput v3, v2, Lvb5;->a:I

    .line 130
    .line 131
    const/16 v4, 0x3e8

    .line 132
    .line 133
    iput v4, v2, Lvb5;->c:I

    .line 134
    .line 135
    iput-boolean v1, v2, Lvb5;->d:Z

    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v5, v2, Lvb5;->e:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v5, v2, Lvb5;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    iput-object v0, v2, Lvb5;->b:Ljava/net/InetAddress;

    .line 152
    .line 153
    sget-object v5, Lha3;->a:Ljava/util/regex/Pattern;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :try_start_1
    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catch_1
    :cond_6
    :goto_3
    iget-object v0, v2, Lvb5;->b:Ljava/net/InetAddress;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iput v4, v2, Lvb5;->c:I

    .line 189
    .line 190
    iput v3, v2, Lvb5;->a:I

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    const/16 v0, 0x9c4

    .line 194
    .line 195
    iput v0, v2, Lvb5;->c:I

    .line 196
    .line 197
    iput v3, v2, Lvb5;->a:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    :goto_4
    const/16 v0, 0x19

    .line 201
    .line 202
    iput v0, v2, Lvb5;->c:I

    .line 203
    .line 204
    const/4 v0, 0x7

    .line 205
    iput v0, v2, Lvb5;->a:I

    .line 206
    .line 207
    :goto_5
    iget-object v0, v2, Lvb5;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    :goto_6
    const/high16 v4, 0x10000

    .line 214
    .line 215
    if-ge v3, v4, :cond_9

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    iput-object v2, p0, Lro4;->J:Lvb5;

    .line 228
    .line 229
    new-instance v0, Lcc0;

    .line 230
    .line 231
    invoke-direct {v0, p0, v2}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v2, Lvb5;->g:Lcc0;

    .line 235
    .line 236
    iget-object p0, v2, Lvb5;->f:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 239
    .line 240
    .line 241
    iput-boolean v1, v2, Lvb5;->d:Z

    .line 242
    .line 243
    new-instance p0, Ljava/lang/Thread;

    .line 244
    .line 245
    new-instance v1, Ltb5;

    .line 246
    .line 247
    invoke-direct {v1, v2, v0}, Ltb5;-><init>(Lvb5;Lcc0;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_a
    throw v2
.end method

.method public static m(Lro4;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lro4;->p(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ld14;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ld14;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lv13;->q(Liv6;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkm6;->a()Lkm6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lro4;->K:Lkm6;

    .line 18
    .line 19
    new-instance v2, Lio4;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Lio4;-><init>(Lro4;Lkm6;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lkm6;->c:Lio4;

    .line 25
    .line 26
    iput-boolean v0, v1, Lkm6;->d:Z

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Lkm6;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p0, Ljava/lang/Thread;

    .line 36
    .line 37
    new-instance v0, Lim6;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lim6;-><init>(Lkm6;Lio4;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    const-string v0, "[Skyjos]"

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static n(Lro4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "input_method"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "NETDIAG_RECENTS"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v3, p0, Lro4;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length v0, p1

    .line 48
    move v5, v4

    .line 49
    :goto_1
    if-ge v5, v0, :cond_3

    .line 50
    .line 51
    aget-object v6, p1, v5

    .line 52
    .line 53
    invoke-static {v6}, Lcs0;->y(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    new-array v0, v4, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Ljava/lang/String;

    .line 77
    .line 78
    :goto_2
    array-length v5, v0

    .line 79
    if-ge v4, v5, :cond_5

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    if-ge v4, v5, :cond_5

    .line 83
    .line 84
    aget-object v5, v0, v4

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/lit8 v5, v5, -0x1

    .line 94
    .line 95
    if-eq v4, v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v1, p1}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lro4;->q()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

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
    const p0, 0x7f0e0121

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lro4;->G:Ls45;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v0, Ls45;->f:Z

    .line 11
    .line 12
    iput-object v1, p0, Lro4;->G:Ls45;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lro4;->J:Lvb5;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, v0, Lvb5;->d:Z

    .line 19
    .line 20
    iput-object v1, p0, Lro4;->G:Ls45;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lro4;->K:Lkm6;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-boolean v2, v0, Lkm6;->d:Z

    .line 27
    .line 28
    iput-object v1, p0, Lro4;->G:Ls45;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "tcpmux"

    .line 17
    .line 18
    const-string v2, "TCP port multiplexer"

    .line 19
    .line 20
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "rje"

    .line 31
    .line 32
    const-string v2, "Remote job entry"

    .line 33
    .line 34
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "echo"

    .line 45
    .line 46
    const-string v2, "Echo service"

    .line 47
    .line 48
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "discard"

    .line 60
    .line 61
    const-string v2, "Zero service for test purposes"

    .line 62
    .line 63
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    const/16 v0, 0xb

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "systat"

    .line 75
    .line 76
    const-string v2, "System information"

    .line 77
    .line 78
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "daytime"

    .line 90
    .line 91
    const-string v2, "Time and date"

    .line 92
    .line 93
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 97
    .line 98
    const/16 v0, 0x11

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "qotd"

    .line 105
    .line 106
    const-string v2, "Sends quote of the day"

    .line 107
    .line 108
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 112
    .line 113
    const/16 v0, 0x12

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "msp"

    .line 120
    .line 121
    const-string v2, "Sends text messages"

    .line 122
    .line 123
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 127
    .line 128
    const/16 v0, 0x13

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "chargen"

    .line 135
    .line 136
    const-string v2, "Sends an infinite character string"

    .line 137
    .line 138
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 142
    .line 143
    const/16 v0, 0x14

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "ftp-data"

    .line 150
    .line 151
    const-string v2, "FTP data transfer"

    .line 152
    .line 153
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 157
    .line 158
    const/16 v0, 0x15

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "ftp"

    .line 165
    .line 166
    const-string v2, "FTP connection"

    .line 167
    .line 168
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 172
    .line 173
    const/16 v0, 0x16

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "ssh"

    .line 180
    .line 181
    const-string v2, "Secure Shell Service"

    .line 182
    .line 183
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 187
    .line 188
    const/16 v0, 0x17

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "telnet"

    .line 195
    .line 196
    const-string v2, "Telnet service"

    .line 197
    .line 198
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 202
    .line 203
    const/16 v0, 0x19

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "smtp"

    .line 210
    .line 211
    const-string v2, "Simple Mail Transfer Protocol"

    .line 212
    .line 213
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 217
    .line 218
    const/16 v0, 0x25

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "time"

    .line 225
    .line 226
    const-string v2, "Machine-readable time protocol"

    .line 227
    .line 228
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 232
    .line 233
    const/16 v0, 0x27

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "rlp"

    .line 240
    .line 241
    const-string v2, "Resource location protocol"

    .line 242
    .line 243
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 247
    .line 248
    const/16 v0, 0x2a

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v1, "nameserver"

    .line 255
    .line 256
    const-string v2, "Name service"

    .line 257
    .line 258
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 262
    .line 263
    const/16 v0, 0x2b

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, "nicname"

    .line 270
    .line 271
    const-string v2, "WHOIS directory service"

    .line 272
    .line 273
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 277
    .line 278
    const/16 v0, 0x31

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "tacacs"

    .line 285
    .line 286
    const-string v2, "Terminal access controller access control system"

    .line 287
    .line 288
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 292
    .line 293
    const/16 v0, 0x32

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v1, "re-mail-ck"

    .line 300
    .line 301
    const-string v2, "Remote mail checking"

    .line 302
    .line 303
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 307
    .line 308
    const/16 v0, 0x35

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v1, "domain"

    .line 315
    .line 316
    const-string v2, "DNS name resolver"

    .line 317
    .line 318
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 322
    .line 323
    const/16 v0, 0x43

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "bootps"

    .line 330
    .line 331
    const-string v2, "Bootstrap protocol services"

    .line 332
    .line 333
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 337
    .line 338
    const/16 v0, 0x44

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, "bootpc"

    .line 345
    .line 346
    const-string v2, "Bootstrap client"

    .line 347
    .line 348
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 352
    .line 353
    const/16 v0, 0x45

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "tftp"

    .line 360
    .line 361
    const-string v2, "Trivial file transfer protocol"

    .line 362
    .line 363
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 367
    .line 368
    const/16 v0, 0x46

    .line 369
    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v1, "gopher"

    .line 375
    .line 376
    const-string v2, "Document search"

    .line 377
    .line 378
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 382
    .line 383
    const/16 v0, 0x47

    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v1, "genius"

    .line 390
    .line 391
    const-string v2, "Genius protocol"

    .line 392
    .line 393
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 397
    .line 398
    const/16 v0, 0x4f

    .line 399
    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v1, "finger"

    .line 405
    .line 406
    const-string v2, "Delivers user contact information"

    .line 407
    .line 408
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 409
    .line 410
    .line 411
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 412
    .line 413
    const/16 v0, 0x50

    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v1, "http"

    .line 420
    .line 421
    const-string v2, "Hypertext transfer protocol"

    .line 422
    .line 423
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 427
    .line 428
    const/16 v0, 0x58

    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v1, "kerberos"

    .line 435
    .line 436
    const-string v2, "Network authentication system"

    .line 437
    .line 438
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 442
    .line 443
    const/16 v0, 0x65

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v1, "hostname"

    .line 450
    .line 451
    const-string v2, "NIC host name"

    .line 452
    .line 453
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 454
    .line 455
    .line 456
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 457
    .line 458
    const/16 v0, 0x66

    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v1, "Iso-tsap"

    .line 465
    .line 466
    const-string v2, "ISO TSAP protocol"

    .line 467
    .line 468
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 469
    .line 470
    .line 471
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 472
    .line 473
    const/16 v0, 0x69

    .line 474
    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v1, "csnet-ns"

    .line 480
    .line 481
    const-string v2, "Mailbox mail server"

    .line 482
    .line 483
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 484
    .line 485
    .line 486
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 487
    .line 488
    const/16 v0, 0x6b

    .line 489
    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v1, "rtelnet"

    .line 495
    .line 496
    const-string v2, "Remote telnet"

    .line 497
    .line 498
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 499
    .line 500
    .line 501
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 502
    .line 503
    const/16 v0, 0x6d

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v1, "pop2"

    .line 510
    .line 511
    const-string v2, "Post office protocol v2 for e-mail communication"

    .line 512
    .line 513
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 517
    .line 518
    const/16 v0, 0x6e

    .line 519
    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-string v1, "pop3"

    .line 525
    .line 526
    const-string v2, "Post office protocol v3 for e-mail communication"

    .line 527
    .line 528
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 529
    .line 530
    .line 531
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 532
    .line 533
    const/16 v0, 0x6f

    .line 534
    .line 535
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const-string v1, "sunrpc"

    .line 540
    .line 541
    const-string v2, "RPC protocol for NFS"

    .line 542
    .line 543
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 544
    .line 545
    .line 546
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 547
    .line 548
    const/16 v0, 0x71

    .line 549
    .line 550
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v1, "auth"

    .line 555
    .line 556
    const-string v2, "Authentication service"

    .line 557
    .line 558
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 559
    .line 560
    .line 561
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 562
    .line 563
    const/16 v0, 0x73

    .line 564
    .line 565
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const-string v1, "sftp"

    .line 570
    .line 571
    const-string v2, "Simple file transfer protocol"

    .line 572
    .line 573
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 577
    .line 578
    const/16 v0, 0x75

    .line 579
    .line 580
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string v1, "uucp-path"

    .line 585
    .line 586
    const-string v2, "File transfer between Unix systems"

    .line 587
    .line 588
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 589
    .line 590
    .line 591
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 592
    .line 593
    const/16 v0, 0x77

    .line 594
    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const-string v1, "nntp"

    .line 600
    .line 601
    const-string v2, "Transfer of messages in news groups"

    .line 602
    .line 603
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 604
    .line 605
    .line 606
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 607
    .line 608
    const/16 v0, 0x7b

    .line 609
    .line 610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v1, "ntp"

    .line 615
    .line 616
    const-string v2, "Time synchronization service"

    .line 617
    .line 618
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 619
    .line 620
    .line 621
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 622
    .line 623
    const/16 v0, 0x89

    .line 624
    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string v1, "netbios-ns"

    .line 630
    .line 631
    const-string v2, "NETBIOS name service"

    .line 632
    .line 633
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 634
    .line 635
    .line 636
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 637
    .line 638
    const/16 v0, 0x8a

    .line 639
    .line 640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string v1, "netbios-dgm"

    .line 645
    .line 646
    const-string v2, "NETBIOS datagram service"

    .line 647
    .line 648
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 649
    .line 650
    .line 651
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 652
    .line 653
    const/16 v0, 0x8b

    .line 654
    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v1, "netbios-ssn"

    .line 660
    .line 661
    const-string v2, "NETBIOS session service"

    .line 662
    .line 663
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 664
    .line 665
    .line 666
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 667
    .line 668
    const/16 v0, 0x8f

    .line 669
    .line 670
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v1, "imap"

    .line 675
    .line 676
    const-string v2, "Internet message access protocol for e-mail communication"

    .line 677
    .line 678
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 679
    .line 680
    .line 681
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 682
    .line 683
    const/16 v0, 0xa1

    .line 684
    .line 685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v1, "snmp"

    .line 690
    .line 691
    const-string v2, "Simple network management protocol"

    .line 692
    .line 693
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 694
    .line 695
    .line 696
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 697
    .line 698
    const/16 v0, 0xa2

    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const-string v1, "snmptrap"

    .line 705
    .line 706
    const-string v2, "Simple network management protocol trap"

    .line 707
    .line 708
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 709
    .line 710
    .line 711
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 712
    .line 713
    const/16 v0, 0xb1

    .line 714
    .line 715
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-string v1, "xdmcp"

    .line 720
    .line 721
    const-string v2, "X display manager"

    .line 722
    .line 723
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 724
    .line 725
    .line 726
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 727
    .line 728
    const/16 v0, 0xb3

    .line 729
    .line 730
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v1, "bgp"

    .line 735
    .line 736
    const-string v2, "Border gateway protocol"

    .line 737
    .line 738
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 739
    .line 740
    .line 741
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 742
    .line 743
    const/16 v0, 0xc2

    .line 744
    .line 745
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const-string v1, "irc"

    .line 750
    .line 751
    const-string v2, "Internet relay chat"

    .line 752
    .line 753
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 754
    .line 755
    .line 756
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 757
    .line 758
    const/16 v0, 0xc7

    .line 759
    .line 760
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    const-string v1, "smux"

    .line 765
    .line 766
    const-string v2, "SNMP UNIX multiplexer"

    .line 767
    .line 768
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 769
    .line 770
    .line 771
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 772
    .line 773
    const/16 v0, 0xc9

    .line 774
    .line 775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const-string v1, "at-rtmp"

    .line 780
    .line 781
    const-string v2, "AppleTalk routing"

    .line 782
    .line 783
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 784
    .line 785
    .line 786
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 787
    .line 788
    const/16 v0, 0xd1

    .line 789
    .line 790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const-string v1, "qmtp"

    .line 795
    .line 796
    const-string v2, "Quick mail transfer protocol"

    .line 797
    .line 798
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 799
    .line 800
    .line 801
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 802
    .line 803
    const/16 v0, 0xd2

    .line 804
    .line 805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const-string v1, "z39.50"

    .line 810
    .line 811
    const-string v2, "Bibliographic information system"

    .line 812
    .line 813
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 814
    .line 815
    .line 816
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 817
    .line 818
    const/16 v0, 0xd5

    .line 819
    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const-string v1, "ipx"

    .line 825
    .line 826
    const-string v2, "Internetwork packet exchange"

    .line 827
    .line 828
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 829
    .line 830
    .line 831
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 832
    .line 833
    const/16 v0, 0xdc

    .line 834
    .line 835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const-string v1, "imap3"

    .line 840
    .line 841
    const-string v2, "IMAP v3 for e-mail communication"

    .line 842
    .line 843
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 844
    .line 845
    .line 846
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 847
    .line 848
    const/16 v0, 0x171

    .line 849
    .line 850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v1, "rpc2portmap"

    .line 855
    .line 856
    const-string v2, "Coda file system port mapper"

    .line 857
    .line 858
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 859
    .line 860
    .line 861
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 862
    .line 863
    const/16 v0, 0x172

    .line 864
    .line 865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-string v1, "codaauth2"

    .line 870
    .line 871
    const-string v2, "Coda file system authentication service"

    .line 872
    .line 873
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 874
    .line 875
    .line 876
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 877
    .line 878
    const/16 v0, 0x185

    .line 879
    .line 880
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    const-string v1, "ldap"

    .line 885
    .line 886
    const-string v2, "Lightweight directory access protocol"

    .line 887
    .line 888
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 889
    .line 890
    .line 891
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 892
    .line 893
    const/16 v0, 0x1ab

    .line 894
    .line 895
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const-string v1, "svrloc"

    .line 900
    .line 901
    const-string v2, "Service location protocol"

    .line 902
    .line 903
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 904
    .line 905
    .line 906
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 907
    .line 908
    const/16 v0, 0x1bb

    .line 909
    .line 910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string v1, "https"

    .line 915
    .line 916
    const-string v2, "HTTPS (HTTP over SSL/TLS)"

    .line 917
    .line 918
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 919
    .line 920
    .line 921
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 922
    .line 923
    const/16 v0, 0x1bc

    .line 924
    .line 925
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    const-string v1, "snpp"

    .line 930
    .line 931
    const-string v2, "Simple network paging protocol"

    .line 932
    .line 933
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 934
    .line 935
    .line 936
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 937
    .line 938
    const/16 v0, 0x1bd

    .line 939
    .line 940
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const-string v1, "microsoft-ds"

    .line 945
    .line 946
    const-string v2, "SMB over TCP/IP"

    .line 947
    .line 948
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 949
    .line 950
    .line 951
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 952
    .line 953
    const/16 v0, 0x1d0

    .line 954
    .line 955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string v1, "kpasswd"

    .line 960
    .line 961
    const-string v2, "Kerberos password change"

    .line 962
    .line 963
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 964
    .line 965
    .line 966
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 967
    .line 968
    const/16 v0, 0x1f4

    .line 969
    .line 970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const-string v1, "isakmp"

    .line 975
    .line 976
    const-string v2, "Security protocol"

    .line 977
    .line 978
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 979
    .line 980
    .line 981
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 982
    .line 983
    const/16 v0, 0x200

    .line 984
    .line 985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    const-string v1, "exec"

    .line 990
    .line 991
    const-string v2, "Remote process execution"

    .line 992
    .line 993
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 994
    .line 995
    .line 996
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 997
    .line 998
    const-string v1, "comsat/biff"

    .line 999
    .line 1000
    const-string v2, "Mail client and server"

    .line 1001
    .line 1002
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1006
    .line 1007
    const/16 v0, 0x201

    .line 1008
    .line 1009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, "login"

    .line 1014
    .line 1015
    const-string v2, "Login to remote computer"

    .line 1016
    .line 1017
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1021
    .line 1022
    const-string v1, "who"

    .line 1023
    .line 1024
    const-string v2, "Whod user logging daemon"

    .line 1025
    .line 1026
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1030
    .line 1031
    const/16 v0, 0x202

    .line 1032
    .line 1033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v1, "shell"

    .line 1038
    .line 1039
    const-string v2, "Remote shell"

    .line 1040
    .line 1041
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1045
    .line 1046
    const-string v1, "syslog"

    .line 1047
    .line 1048
    const-string v2, "Unix system logging service"

    .line 1049
    .line 1050
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1054
    .line 1055
    const/16 v0, 0x203

    .line 1056
    .line 1057
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v1, "printer"

    .line 1062
    .line 1063
    const-string v2, "Line printer daemon print services"

    .line 1064
    .line 1065
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1069
    .line 1070
    const/16 v0, 0x205

    .line 1071
    .line 1072
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    const-string v1, "talk"

    .line 1077
    .line 1078
    const-string v2, "Talk remote calling"

    .line 1079
    .line 1080
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1084
    .line 1085
    const/16 v0, 0x206

    .line 1086
    .line 1087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    const-string v1, "ntalk"

    .line 1092
    .line 1093
    const-string v2, "Network talk"

    .line 1094
    .line 1095
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1099
    .line 1100
    const/16 v0, 0x208

    .line 1101
    .line 1102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const-string v1, "efs"

    .line 1107
    .line 1108
    const-string v2, "Extended file name server"

    .line 1109
    .line 1110
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1114
    .line 1115
    const-string v1, "router"

    .line 1116
    .line 1117
    const-string v2, "Routing information protocol"

    .line 1118
    .line 1119
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1123
    .line 1124
    const/16 v0, 0x209

    .line 1125
    .line 1126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    const-string v1, "ripng"

    .line 1131
    .line 1132
    const-string v2, "Routing information protocol for IPv6"

    .line 1133
    .line 1134
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1138
    .line 1139
    const/16 v0, 0x20d

    .line 1140
    .line 1141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    const-string v1, "timed"

    .line 1146
    .line 1147
    const-string v2, "Time server"

    .line 1148
    .line 1149
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1153
    .line 1154
    const/16 v0, 0x212

    .line 1155
    .line 1156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    const-string v1, "courier"

    .line 1161
    .line 1162
    const-string v2, "Courier remote procedure call"

    .line 1163
    .line 1164
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1168
    .line 1169
    const/16 v0, 0x213

    .line 1170
    .line 1171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const-string v1, "conference"

    .line 1176
    .line 1177
    const-string v2, "Chat over AIM and IRC"

    .line 1178
    .line 1179
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1183
    .line 1184
    const/16 v0, 0x214

    .line 1185
    .line 1186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    const-string v1, "netnews"

    .line 1191
    .line 1192
    const-string v2, "Netnews newsgroup service"

    .line 1193
    .line 1194
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1198
    .line 1199
    const/16 v0, 0x215

    .line 1200
    .line 1201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const-string v1, "netwall"

    .line 1206
    .line 1207
    const-string v2, "Emergency broadcasts"

    .line 1208
    .line 1209
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1213
    .line 1214
    const/16 v0, 0x21c

    .line 1215
    .line 1216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const-string v1, "uucp"

    .line 1221
    .line 1222
    const-string v2, "Unix-to-Unix copy protocol"

    .line 1223
    .line 1224
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1225
    .line 1226
    .line 1227
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1228
    .line 1229
    const/16 v0, 0x21f

    .line 1230
    .line 1231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    const-string v1, "klogin"

    .line 1236
    .line 1237
    const-string v2, "Kerberos v5 remote login"

    .line 1238
    .line 1239
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1243
    .line 1244
    const/16 v0, 0x220

    .line 1245
    .line 1246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "kshell"

    .line 1251
    .line 1252
    const-string v2, "Kerberos v5 remote shell"

    .line 1253
    .line 1254
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1258
    .line 1259
    const/16 v0, 0x222

    .line 1260
    .line 1261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    const-string v1, "dhcpv6-client"

    .line 1266
    .line 1267
    const-string v2, "DHCP v6 client"

    .line 1268
    .line 1269
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1273
    .line 1274
    const/16 v0, 0x223

    .line 1275
    .line 1276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    const-string v1, "dhcpv6-server"

    .line 1281
    .line 1282
    const-string v2, "DHCP v6 server"

    .line 1283
    .line 1284
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1288
    .line 1289
    const/16 v0, 0x224

    .line 1290
    .line 1291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    const-string v1, "afpovertcp"

    .line 1296
    .line 1297
    const-string v2, "Apple filing protocol over TCP"

    .line 1298
    .line 1299
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1303
    .line 1304
    const/16 v0, 0x22a

    .line 1305
    .line 1306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const-string v1, "rtsp"

    .line 1311
    .line 1312
    const-string v2, "Real time streaming protocol"

    .line 1313
    .line 1314
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1318
    .line 1319
    const/16 v0, 0x22c

    .line 1320
    .line 1321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const-string v1, "remotefs"

    .line 1326
    .line 1327
    const-string v2, "Remote file system"

    .line 1328
    .line 1329
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1333
    .line 1334
    const/16 v0, 0x233

    .line 1335
    .line 1336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const-string v1, "nntps"

    .line 1341
    .line 1342
    const-string v2, "NNTP over SSL/TLS"

    .line 1343
    .line 1344
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1348
    .line 1349
    const/16 v0, 0x24b

    .line 1350
    .line 1351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    const-string v1, "submission"

    .line 1356
    .line 1357
    const-string v2, "Message submission agent"

    .line 1358
    .line 1359
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1363
    .line 1364
    const/16 v0, 0x277

    .line 1365
    .line 1366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    const-string v1, "ipp"

    .line 1371
    .line 1372
    const-string v2, "Internet printing protocol"

    .line 1373
    .line 1374
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1378
    .line 1379
    const/16 v0, 0x27c

    .line 1380
    .line 1381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const-string v1, "ldaps"

    .line 1386
    .line 1387
    const-string v2, "LDAP over SSL/TLS"

    .line 1388
    .line 1389
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1393
    .line 1394
    const/16 v0, 0x2a2

    .line 1395
    .line 1396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    const-string v1, "acap"

    .line 1401
    .line 1402
    const-string v2, "Application configuration access protocol"

    .line 1403
    .line 1404
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1408
    .line 1409
    const/16 v0, 0x2b6

    .line 1410
    .line 1411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    const-string v1, "ha-cluster"

    .line 1416
    .line 1417
    const-string v2, "Heartbeat service"

    .line 1418
    .line 1419
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1420
    .line 1421
    .line 1422
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1423
    .line 1424
    const/16 v0, 0x2ed

    .line 1425
    .line 1426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    const-string v1, "kerberos-adm"

    .line 1431
    .line 1432
    const-string v2, "Kerberos v5 administration"

    .line 1433
    .line 1434
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1438
    .line 1439
    const/16 v0, 0x2ee

    .line 1440
    .line 1441
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    const-string v1, "kerberos-iv"

    .line 1446
    .line 1447
    const-string v2, "Kerberos v4 services"

    .line 1448
    .line 1449
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1453
    .line 1454
    const/16 v0, 0x369

    .line 1455
    .line 1456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    const-string v1, "rsync"

    .line 1461
    .line 1462
    const-string v2, "rsync file transfer services"

    .line 1463
    .line 1464
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1468
    .line 1469
    const/16 v0, 0x3e0

    .line 1470
    .line 1471
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    const-string v1, "telnets"

    .line 1476
    .line 1477
    const-string v2, "Telnet over SSL/TLS"

    .line 1478
    .line 1479
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1480
    .line 1481
    .line 1482
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1483
    .line 1484
    const/16 v0, 0x3e1

    .line 1485
    .line 1486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    const-string v1, "imaps"

    .line 1491
    .line 1492
    const-string v2, "IMAP over SSL/TLS"

    .line 1493
    .line 1494
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1495
    .line 1496
    .line 1497
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1498
    .line 1499
    const/16 v0, 0x3e3

    .line 1500
    .line 1501
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    const-string v1, "pop3s"

    .line 1506
    .line 1507
    const-string v2, "POP3 over SSL/TLS"

    .line 1508
    .line 1509
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1513
    .line 1514
    const/16 v0, 0x438

    .line 1515
    .line 1516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    const-string v1, "socks"

    .line 1521
    .line 1522
    const-string v2, "SOCKS proxy"

    .line 1523
    .line 1524
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1525
    .line 1526
    .line 1527
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1528
    .line 1529
    const/16 v0, 0x599

    .line 1530
    .line 1531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    const-string v1, "ms-sql-s"

    .line 1536
    .line 1537
    const-string v2, "Microsoft SQL server"

    .line 1538
    .line 1539
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1540
    .line 1541
    .line 1542
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1543
    .line 1544
    const/16 v0, 0x59a

    .line 1545
    .line 1546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    const-string v1, "ms-sql-m"

    .line 1551
    .line 1552
    const-string v2, "Microsoft SQL monitor"

    .line 1553
    .line 1554
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1555
    .line 1556
    .line 1557
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1558
    .line 1559
    const/16 v0, 0x5d6

    .line 1560
    .line 1561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const-string v1, "ica"

    .line 1566
    .line 1567
    const-string v2, "Citrix ICA client"

    .line 1568
    .line 1569
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1573
    .line 1574
    const/16 v0, 0x5e8

    .line 1575
    .line 1576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    const-string v1, "wins"

    .line 1581
    .line 1582
    const-string v2, "Windows internet name service"

    .line 1583
    .line 1584
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1588
    .line 1589
    const/16 v0, 0x5f4

    .line 1590
    .line 1591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    const-string v1, "ingreslock"

    .line 1596
    .line 1597
    const-string v2, "Ingres DBMS"

    .line 1598
    .line 1599
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1600
    .line 1601
    .line 1602
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1603
    .line 1604
    const/16 v0, 0x6a5

    .line 1605
    .line 1606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    const-string v1, "l2tp"

    .line 1611
    .line 1612
    const-string v2, "Layer 2 tunneling protocol/Layer 2 forwarding"

    .line 1613
    .line 1614
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1618
    .line 1619
    const/16 v0, 0x6b7

    .line 1620
    .line 1621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    const-string v1, "h323gatestat"

    .line 1626
    .line 1627
    const-string v2, "H.323"

    .line 1628
    .line 1629
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1633
    .line 1634
    const/16 v0, 0x6b8

    .line 1635
    .line 1636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    const-string v1, "h323hostcall"

    .line 1641
    .line 1642
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1643
    .line 1644
    .line 1645
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1646
    .line 1647
    const/16 v0, 0x714

    .line 1648
    .line 1649
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    const-string v1, "radius"

    .line 1654
    .line 1655
    const-string v2, "RADIUS authentication"

    .line 1656
    .line 1657
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1658
    .line 1659
    .line 1660
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1661
    .line 1662
    const/16 v0, 0x715

    .line 1663
    .line 1664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    const-string v1, "radius-acct"

    .line 1669
    .line 1670
    const-string v2, "RADIUS access"

    .line 1671
    .line 1672
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1673
    .line 1674
    .line 1675
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1676
    .line 1677
    const/16 v0, 0x7c1

    .line 1678
    .line 1679
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    const-string v1, "hsrp"

    .line 1684
    .line 1685
    const-string v2, "Cisco HSRP"

    .line 1686
    .line 1687
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1691
    .line 1692
    const/16 v0, 0x801

    .line 1693
    .line 1694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const-string v1, "nfs"

    .line 1699
    .line 1700
    const-string v2, "Network file system"

    .line 1701
    .line 1702
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1706
    .line 1707
    const/16 v0, 0x836

    .line 1708
    .line 1709
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    const-string v1, "zephyr-srv"

    .line 1714
    .line 1715
    const-string v2, "Zephyr server"

    .line 1716
    .line 1717
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1718
    .line 1719
    .line 1720
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1721
    .line 1722
    const/16 v0, 0x837

    .line 1723
    .line 1724
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    const-string v1, "zephyr-clt"

    .line 1729
    .line 1730
    const-string v2, "Zephyr client"

    .line 1731
    .line 1732
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1733
    .line 1734
    .line 1735
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1736
    .line 1737
    const/16 v0, 0x838

    .line 1738
    .line 1739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    const-string v1, "zephyr-hm"

    .line 1744
    .line 1745
    const-string v2, "Zephyr host manager"

    .line 1746
    .line 1747
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1751
    .line 1752
    const/16 v0, 0x961

    .line 1753
    .line 1754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    const-string v1, "cvspserver"

    .line 1759
    .line 1760
    const-string v2, "Concurrent versions system"

    .line 1761
    .line 1762
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1763
    .line 1764
    .line 1765
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1766
    .line 1767
    const/16 v0, 0xaf9

    .line 1768
    .line 1769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    const-string v1, "corbaloc"

    .line 1774
    .line 1775
    const-string v2, "Common object request broker architecture"

    .line 1776
    .line 1777
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1781
    .line 1782
    const/16 v0, 0xcea

    .line 1783
    .line 1784
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    const-string v1, "mysql"

    .line 1789
    .line 1790
    const-string v2, "MySQL database service (also for MariaDB)"

    .line 1791
    .line 1792
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1796
    .line 1797
    const/16 v0, 0x10e1

    .line 1798
    .line 1799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    const-string v1, "rwhois"

    .line 1804
    .line 1805
    const-string v2, "Remote whois service"

    .line 1806
    .line 1807
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1808
    .line 1809
    .line 1810
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1811
    .line 1812
    const/16 v0, 0x176f

    .line 1813
    .line 1814
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    const-string v1, "cvsup"

    .line 1819
    .line 1820
    const-string v2, "CVSup"

    .line 1821
    .line 1822
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1823
    .line 1824
    .line 1825
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1826
    .line 1827
    const/16 v0, 0x1770

    .line 1828
    .line 1829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    const-string v1, "X11"

    .line 1834
    .line 1835
    const-string v2, "X Windows system services"

    .line 1836
    .line 1837
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1838
    .line 1839
    .line 1840
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1841
    .line 1842
    const/16 v0, 0x2c6b

    .line 1843
    .line 1844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    const-string v1, "pgpkeyserver"

    .line 1849
    .line 1850
    const-string v2, "Public keyserver for PGP"

    .line 1851
    .line 1852
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1853
    .line 1854
    .line 1855
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1856
    .line 1857
    const/16 v0, 0x3598

    .line 1858
    .line 1859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    const-string v1, "bprd"

    .line 1864
    .line 1865
    const-string v2, "Symantec/Veritas NetBackup"

    .line 1866
    .line 1867
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1871
    .line 1872
    const/16 v0, 0x3599

    .line 1873
    .line 1874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    const-string v1, "bpdbm"

    .line 1879
    .line 1880
    const-string v3, "Symantec/Veritas database manager"

    .line 1881
    .line 1882
    invoke-static {v1, v3, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1883
    .line 1884
    .line 1885
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1886
    .line 1887
    const/16 v0, 0x359c

    .line 1888
    .line 1889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    const-string v1, "vnetd"

    .line 1894
    .line 1895
    const-string v3, "Symantec/Veritas network utility"

    .line 1896
    .line 1897
    invoke-static {v1, v3, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1901
    .line 1902
    const/16 v0, 0x35d6

    .line 1903
    .line 1904
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    const-string v1, "bpcd"

    .line 1909
    .line 1910
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1911
    .line 1912
    .line 1913
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1914
    .line 1915
    const/16 v0, 0x35d7

    .line 1916
    .line 1917
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    const-string v1, "vopied"

    .line 1922
    .line 1923
    const-string v2, "Symantec/Veritas VOPIE"

    .line 1924
    .line 1925
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1926
    .line 1927
    .line 1928
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1929
    .line 1930
    const/16 v0, 0x5701

    .line 1931
    .line 1932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    const-string v1, "wnn6"

    .line 1937
    .line 1938
    const-string v2, "Kana/Kanji conversion"

    .line 1939
    .line 1940
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1941
    .line 1942
    .line 1943
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1944
    .line 1945
    const/16 v0, 0x5b67

    .line 1946
    .line 1947
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    const-string v1, "Skype"

    .line 1952
    .line 1953
    const-string v2, "Skype(unofficial)"

    .line 1954
    .line 1955
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1956
    .line 1957
    .line 1958
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1959
    .line 1960
    const/16 v0, 0x6590

    .line 1961
    .line 1962
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    const-string v1, "quake"

    .line 1967
    .line 1968
    const-string v2, "Quake and other multiplayer games"

    .line 1969
    .line 1970
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1971
    .line 1972
    .line 1973
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1974
    .line 1975
    const/16 v0, 0x6989

    .line 1976
    .line 1977
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    const-string v1, "MongoDB"

    .line 1982
    .line 1983
    invoke-static {v1, v1, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 1984
    .line 1985
    .line 1986
    iget-object p2, p0, Lro4;->b:Ljava/util/HashMap;

    .line 1987
    .line 1988
    const v0, 0x829a

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    const-string v1, "traceroute"

    .line 1996
    .line 1997
    const-string v2, "Network tracking"

    .line 1998
    .line 1999
    invoke-static {v1, v2, p2, v0}, Lt4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)V

    .line 2000
    .line 2001
    .line 2002
    const p2, 0x7f0b0448

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2006
    .line 2007
    .line 2008
    move-result-object p2

    .line 2009
    check-cast p2, Landroid/widget/ImageButton;

    .line 2010
    .line 2011
    new-instance v0, Lco4;

    .line 2012
    .line 2013
    invoke-direct {v0, p0}, Lco4;-><init>(Lro4;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2017
    .line 2018
    .line 2019
    const p2, 0x7f0b01c6

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2023
    .line 2024
    .line 2025
    move-result-object p2

    .line 2026
    check-cast p2, Landroid/widget/EditText;

    .line 2027
    .line 2028
    iput-object p2, p0, Lro4;->e:Landroid/widget/EditText;

    .line 2029
    .line 2030
    const p2, 0x7f0b0453

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2034
    .line 2035
    .line 2036
    move-result-object p2

    .line 2037
    check-cast p2, Landroid/widget/Button;

    .line 2038
    .line 2039
    iput-object p2, p0, Lro4;->g:Landroid/widget/Button;

    .line 2040
    .line 2041
    const p2, 0x7f0b045a

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2045
    .line 2046
    .line 2047
    move-result-object p2

    .line 2048
    check-cast p2, Landroid/widget/Button;

    .line 2049
    .line 2050
    iput-object p2, p0, Lro4;->i:Landroid/widget/Button;

    .line 2051
    .line 2052
    const p2, 0x7f0b0466

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2056
    .line 2057
    .line 2058
    move-result-object p2

    .line 2059
    check-cast p2, Landroid/widget/Button;

    .line 2060
    .line 2061
    iput-object p2, p0, Lro4;->k:Landroid/widget/Button;

    .line 2062
    .line 2063
    const p2, 0x7f0b0449

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2067
    .line 2068
    .line 2069
    move-result-object p2

    .line 2070
    check-cast p2, Landroid/widget/Button;

    .line 2071
    .line 2072
    iput-object p2, p0, Lro4;->n:Landroid/widget/Button;

    .line 2073
    .line 2074
    const/4 v0, 0x4

    .line 2075
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2076
    .line 2077
    .line 2078
    const p2, 0x7f0b0456

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2082
    .line 2083
    .line 2084
    move-result-object p2

    .line 2085
    check-cast p2, Landroid/widget/TableLayout;

    .line 2086
    .line 2087
    iput-object p2, p0, Lro4;->F:Landroid/widget/TableLayout;

    .line 2088
    .line 2089
    const p2, 0x7f0b044b

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2093
    .line 2094
    .line 2095
    move-result-object p2

    .line 2096
    check-cast p2, Landroid/widget/LinearLayout;

    .line 2097
    .line 2098
    iput-object p2, p0, Lro4;->p:Landroid/widget/LinearLayout;

    .line 2099
    .line 2100
    const p2, 0x7f0b0457

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2104
    .line 2105
    .line 2106
    move-result-object p2

    .line 2107
    check-cast p2, Landroid/widget/LinearLayout;

    .line 2108
    .line 2109
    iput-object p2, p0, Lro4;->q:Landroid/widget/LinearLayout;

    .line 2110
    .line 2111
    const p2, 0x7f0b045b

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2115
    .line 2116
    .line 2117
    move-result-object p2

    .line 2118
    check-cast p2, Landroid/widget/LinearLayout;

    .line 2119
    .line 2120
    iput-object p2, p0, Lro4;->r:Landroid/widget/LinearLayout;

    .line 2121
    .line 2122
    const p2, 0x7f0b0467

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2126
    .line 2127
    .line 2128
    move-result-object p2

    .line 2129
    check-cast p2, Landroid/widget/LinearLayout;

    .line 2130
    .line 2131
    iput-object p2, p0, Lro4;->t:Landroid/widget/LinearLayout;

    .line 2132
    .line 2133
    const p2, 0x7f0b045d

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2137
    .line 2138
    .line 2139
    move-result-object p2

    .line 2140
    check-cast p2, Landroid/widget/LinearLayout;

    .line 2141
    .line 2142
    iput-object p2, p0, Lro4;->w:Landroid/widget/LinearLayout;

    .line 2143
    .line 2144
    const p2, 0x7f0b0469

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2148
    .line 2149
    .line 2150
    move-result-object p2

    .line 2151
    check-cast p2, Landroid/widget/TextView;

    .line 2152
    .line 2153
    iput-object p2, p0, Lro4;->x:Landroid/widget/TextView;

    .line 2154
    .line 2155
    const p2, 0x7f0b044a

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2159
    .line 2160
    .line 2161
    move-result-object p2

    .line 2162
    check-cast p2, Landroid/widget/TextView;

    .line 2163
    .line 2164
    iput-object p2, p0, Lro4;->y:Landroid/widget/TextView;

    .line 2165
    .line 2166
    const p2, 0x7f0b0447

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2170
    .line 2171
    .line 2172
    move-result-object p2

    .line 2173
    check-cast p2, Landroid/widget/TextView;

    .line 2174
    .line 2175
    iput-object p2, p0, Lro4;->z:Landroid/widget/TextView;

    .line 2176
    .line 2177
    const p2, 0x7f0b0450

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2181
    .line 2182
    .line 2183
    move-result-object p2

    .line 2184
    check-cast p2, Landroid/widget/TextView;

    .line 2185
    .line 2186
    iput-object p2, p0, Lro4;->A:Landroid/widget/TextView;

    .line 2187
    .line 2188
    const p2, 0x7f0b044f

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2192
    .line 2193
    .line 2194
    move-result-object p2

    .line 2195
    check-cast p2, Landroid/widget/TextView;

    .line 2196
    .line 2197
    iput-object p2, p0, Lro4;->B:Landroid/widget/TextView;

    .line 2198
    .line 2199
    const p2, 0x7f0b0451

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2203
    .line 2204
    .line 2205
    move-result-object p2

    .line 2206
    check-cast p2, Landroid/widget/TextView;

    .line 2207
    .line 2208
    iput-object p2, p0, Lro4;->C:Landroid/widget/TextView;

    .line 2209
    .line 2210
    const p2, 0x7f0b045c

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2214
    .line 2215
    .line 2216
    move-result-object p2

    .line 2217
    check-cast p2, Landroid/widget/TableLayout;

    .line 2218
    .line 2219
    iput-object p2, p0, Lro4;->D:Landroid/widget/TableLayout;

    .line 2220
    .line 2221
    const p2, 0x7f0b0468

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2225
    .line 2226
    .line 2227
    move-result-object p1

    .line 2228
    check-cast p1, Landroid/widget/TableLayout;

    .line 2229
    .line 2230
    iput-object p1, p0, Lro4;->E:Landroid/widget/TableLayout;

    .line 2231
    .line 2232
    invoke-virtual {p0}, Lro4;->q()V

    .line 2233
    .line 2234
    .line 2235
    iget-object p1, p0, Lro4;->n:Landroid/widget/Button;

    .line 2236
    .line 2237
    new-instance p2, Lgo4;

    .line 2238
    .line 2239
    invoke-direct {p2, p0}, Lgo4;-><init>(Lro4;)V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2243
    .line 2244
    .line 2245
    invoke-static {}, Lha3;->a()Ljava/util/ArrayList;

    .line 2246
    .line 2247
    .line 2248
    move-result-object p1

    .line 2249
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2250
    .line 2251
    .line 2252
    move-result p2

    .line 2253
    const/4 v0, 0x0

    .line 2254
    if-lez p2, :cond_0

    .line 2255
    .line 2256
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object p1

    .line 2260
    check-cast p1, Ljava/net/InetAddress;

    .line 2261
    .line 2262
    goto :goto_0

    .line 2263
    :cond_0
    const/4 p1, 0x0

    .line 2264
    :goto_0
    if-eqz p1, :cond_1

    .line 2265
    .line 2266
    iget-object p2, p0, Lro4;->y:Landroid/widget/TextView;

    .line 2267
    .line 2268
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object p1

    .line 2272
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2273
    .line 2274
    .line 2275
    :cond_1
    new-instance p1, Lel5;

    .line 2276
    .line 2277
    invoke-direct {p1, p0}, Lel5;-><init>(Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 2281
    .line 2282
    .line 2283
    iget-object p1, p0, Lro4;->e:Landroid/widget/EditText;

    .line 2284
    .line 2285
    new-instance p2, Llo4;

    .line 2286
    .line 2287
    invoke-direct {p2, p0}, Llo4;-><init>(Lro4;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2291
    .line 2292
    .line 2293
    iget-object p1, p0, Lro4;->g:Landroid/widget/Button;

    .line 2294
    .line 2295
    new-instance p2, Lmo4;

    .line 2296
    .line 2297
    invoke-direct {p2, p0, v0}, Lmo4;-><init>(Landroidx/fragment/app/h;I)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2301
    .line 2302
    .line 2303
    iget-object p1, p0, Lro4;->i:Landroid/widget/Button;

    .line 2304
    .line 2305
    new-instance p2, Lno4;

    .line 2306
    .line 2307
    invoke-direct {p2, p0}, Lno4;-><init>(Lro4;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2311
    .line 2312
    .line 2313
    iget-object p1, p0, Lro4;->k:Landroid/widget/Button;

    .line 2314
    .line 2315
    new-instance p2, Loo4;

    .line 2316
    .line 2317
    invoke-direct {p2, p0}, Loo4;-><init>(Lro4;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2321
    .line 2322
    .line 2323
    new-instance p1, Lde3;

    .line 2324
    .line 2325
    invoke-direct {p1, p0}, Lde3;-><init>(Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 2329
    .line 2330
    .line 2331
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    new-instance v0, Leo4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Leo4;-><init>(Lro4;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    new-instance v0, Lb84;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb84;-><init>(Lro4;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
