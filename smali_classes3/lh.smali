.class public final Llh;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lx73;

.field public final d:Ljava/lang/String;

.field public final e:Lvt4;

.field public g:Ltl5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvt4;

    .line 5
    .line 6
    invoke-direct {v0}, Lvt4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llh;->e:Lvt4;

    .line 10
    .line 11
    new-instance v0, Lw73;

    .line 12
    .line 13
    invoke-direct {v0}, Lw73;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, p1}, Lw73;->f(Lx73;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lw73;->c()Lx73;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Llh;->b:Lx73;

    .line 25
    .line 26
    iput-object p2, p0, Llh;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static k(Llh;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Llh;->b:Lx73;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v7, Lx13;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v7, v2}, Lx13;-><init>([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lr97;->a:[B

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v1, Lm02;->b:Lm02;

    .line 45
    .line 46
    :goto_0
    move-object v9, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    new-instance v4, Loq5;

    .line 62
    .line 63
    const-string v6, "GET"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v4 .. v9}, Loq5;-><init>(Lx73;Ljava/lang/String;Lx13;Lxq5;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Llh;->e:Lvt4;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Ltl5;

    .line 75
    .line 76
    invoke-direct {v2, v1, v4}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Llh;->g:Ltl5;

    .line 80
    .line 81
    invoke-virtual {v2}, Ltl5;->e()Lqs5;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :try_start_0
    iget-object v2, v1, Lqs5;->n:Lss5;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const-string v4, "Content-Length"

    .line 90
    .line 91
    const-string v5, "1"

    .line 92
    .line 93
    iget-object v6, v1, Lqs5;->k:Lx13;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move-object v5, v4

    .line 103
    :goto_2
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    new-instance v6, Lkh;

    .line 108
    .line 109
    invoke-direct {v6, p0}, Lkh;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljava/io/File;

    .line 113
    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v9, "/Owlfiles.apk.downloading"

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Ljava/io/FileOutputStream;

    .line 139
    .line 140
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lh40;

    .line 144
    .line 145
    invoke-direct {v9, v8, v6}, Lh40;-><init>(Ljava/io/FileOutputStream;Lkh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v2}, Lss5;->c()Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v9, v2, v4, v5}, Lh40;->c(Ljava/io/InputStream;D)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    long-to-double v10, v10

    .line 157
    cmpl-double v2, v10, v4

    .line 158
    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    new-instance v2, Ljava/io/File;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, "/"

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Llh;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_2

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    goto :goto_4

    .line 205
    :cond_2
    :goto_3
    invoke-virtual {v7, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    :cond_3
    :try_start_2
    invoke-virtual {v9}, Lh40;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lqs5;->close()V

    .line 213
    .line 214
    .line 215
    return v3

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    goto :goto_6

    .line 219
    :goto_4
    :try_start_3
    invoke-virtual {v9}, Lh40;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    throw p0

    .line 228
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v0, "Response doesn\'t contain a file"

    .line 231
    .line 232
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Lqs5;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_7
    throw p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e0024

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0b0082

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/Button;

    .line 12
    .line 13
    new-instance p2, Lhh;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lhh;-><init>(Llh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lih;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lih;-><init>(Llh;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lv13;->p(Ljv6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
