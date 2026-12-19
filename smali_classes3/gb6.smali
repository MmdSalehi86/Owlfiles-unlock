.class public final Lgb6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static r:Lgb6;

.field public static s:Lgb6;

.field public static final t:Ldb6;


# instance fields
.field public final a:I

.field public final b:Leb6;

.field public final c:Ldb6;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/Process;

.field public final f:Ljava/io/BufferedReader;

.field public final g:Ljava/io/OutputStreamWriter;

.field public final h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldb6;->NORMAL:Ldb6;

    .line 2
    .line 3
    sput-object v0, Lgb6;->t:Ldb6;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leb6;Ldb6;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x61a8

    .line 5
    .line 6
    iput v0, p0, Lgb6;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lgb6;->b:Leb6;

    .line 10
    .line 11
    sget-object v1, Ldb6;->NORMAL:Ldb6;

    .line 12
    .line 13
    iput-object v1, p0, Lgb6;->c:Ldb6;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    iput-object v2, p0, Lgb6;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lgb6;->i:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lgb6;->j:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lgb6;->k:Z

    .line 32
    .line 33
    const/16 v3, 0x1388

    .line 34
    .line 35
    iput v3, p0, Lgb6;->l:I

    .line 36
    .line 37
    iput v2, p0, Lgb6;->m:I

    .line 38
    .line 39
    iput v2, p0, Lgb6;->n:I

    .line 40
    .line 41
    iput v2, p0, Lgb6;->o:I

    .line 42
    .line 43
    iput v2, p0, Lgb6;->p:I

    .line 44
    .line 45
    iput-boolean v2, p0, Lgb6;->q:Z

    .line 46
    .line 47
    new-instance v3, Lbb6;

    .line 48
    .line 49
    invoke-direct {v3, p0, v2}, Lbb6;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ldx;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v2, p0, v4}, Ldx;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const-string v4, "Starting shell: "

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lku5;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "Context: "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ldb6;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lku5;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v5, "Timeout: "

    .line 91
    .line 92
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lku5;->e(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lgb6;->b:Leb6;

    .line 106
    .line 107
    if-lez p4, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move p4, v0

    .line 111
    :goto_0
    iput p4, p0, Lgb6;->a:I

    .line 112
    .line 113
    iput-object p3, p0, Lgb6;->c:Ldb6;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    if-ne p3, v1, :cond_1

    .line 117
    .line 118
    new-instance p3, Ljava/lang/ProcessBuilder;

    .line 119
    .line 120
    filled-new-array {p1}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p3, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lgb6;->e:Ljava/lang/Process;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "--context "

    .line 143
    .line 144
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ldb6;->getValue()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    filled-new-array {p1, p3}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lgb6;->e:Ljava/lang/Process;

    .line 174
    .line 175
    :goto_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 176
    .line 177
    new-instance p2, Ljava/io/InputStreamReader;

    .line 178
    .line 179
    iget-object p3, p0, Lgb6;->e:Ljava/lang/Process;

    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    const-string v0, "UTF-8"

    .line 186
    .line 187
    invoke-direct {p2, p3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lgb6;->f:Ljava/io/BufferedReader;

    .line 194
    .line 195
    new-instance p1, Ljava/io/OutputStreamWriter;

    .line 196
    .line 197
    iget-object p2, p0, Lgb6;->e:Ljava/lang/Process;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 207
    .line 208
    new-instance p1, Lfb6;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/Thread;-><init>()V

    .line 211
    .line 212
    .line 213
    const/16 p2, -0x38f

    .line 214
    .line 215
    iput p2, p1, Lfb6;->b:I

    .line 216
    .line 217
    iput-object p0, p1, Lfb6;->d:Lgb6;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 220
    .line 221
    .line 222
    int-to-long p3, p4

    .line 223
    :try_start_0
    invoke-virtual {p1, p3, p4}, Ljava/lang/Thread;->join(J)V

    .line 224
    .line 225
    .line 226
    iget p3, p1, Lfb6;->b:I

    .line 227
    .line 228
    if-eq p3, p2, :cond_4

    .line 229
    .line 230
    const/16 p2, -0x2a

    .line 231
    .line 232
    if-eq p3, p2, :cond_2

    .line 233
    .line 234
    new-instance p0, Ljava/lang/Thread;

    .line 235
    .line 236
    const-string p2, "Shell Input"

    .line 237
    .line 238
    invoke-direct {p0, v3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 p2, 0x5

    .line 242
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setPriority(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 246
    .line 247
    .line 248
    new-instance p0, Ljava/lang/Thread;

    .line 249
    .line 250
    const-string p3, "Shell Output"

    .line 251
    .line 252
    invoke-direct {p0, v2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setPriority(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_2
    :try_start_1
    iget-object p2, p0, Lgb6;->e:Ljava/lang/Process;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    .line 266
    .line 267
    :catch_0
    :try_start_2
    iget-object p2, p0, Lgb6;->f:Ljava/io/BufferedReader;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    .line 268
    .line 269
    if-eqz p2, :cond_3

    .line 270
    .line 271
    :try_start_3
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 272
    .line 273
    .line 274
    :catch_1
    :cond_3
    :try_start_4
    iget-object p0, p0, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 275
    .line 276
    invoke-static {p0}, Lgb6;->d(Ljava/io/OutputStreamWriter;)V

    .line 277
    .line 278
    .line 279
    new-instance p0, Lhu5;

    .line 280
    .line 281
    const-string p2, "Root Access Denied"

    .line 282
    .line 283
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 287
    :cond_4
    :try_start_5
    iget-object p2, p0, Lgb6;->e:Ljava/lang/Process;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 290
    .line 291
    .line 292
    :catch_2
    :try_start_6
    iget-object p2, p0, Lgb6;->f:Ljava/io/BufferedReader;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    .line 293
    .line 294
    if-eqz p2, :cond_5

    .line 295
    .line 296
    :try_start_7
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 297
    .line 298
    .line 299
    :catch_3
    :cond_5
    :try_start_8
    iget-object p2, p0, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 300
    .line 301
    invoke-static {p2}, Lgb6;->d(Ljava/io/OutputStreamWriter;)V

    .line 302
    .line 303
    .line 304
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    .line 305
    .line 306
    iget-object p0, p0, Lgb6;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-direct {p2, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p2
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4

    .line 312
    :catch_4
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 320
    .line 321
    .line 322
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 323
    .line 324
    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw p0
.end method

.method public static a(Lgb6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lgb6;->q:Z

    .line 5
    .line 6
    iget v2, p0, Lgb6;->l:I

    .line 7
    .line 8
    div-int/lit8 v3, v2, 0x4

    .line 9
    .line 10
    sub-int/2addr v2, v3

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Cleaning up: "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lku5;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v2, v1

    .line 47
    iput v2, p0, Lgb6;->m:I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr v0, v1

    .line 54
    iput v0, p0, Lgb6;->n:I

    .line 55
    .line 56
    iput-boolean v3, p0, Lgb6;->q:Z

    .line 57
    .line 58
    return-void
.end method

.method public static d(Ljava/io/OutputStreamWriter;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static e()Lgb6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lgb6;->t:Ldb6;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lgb6;->f(ILdb6;)Lgb6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static f(ILdb6;)Lgb6;
    .locals 5

    .line 1
    sget-object v0, Lgb6;->r:Lgb6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Starting Root Shell!"

    .line 6
    .line 7
    invoke-static {v0}, Lku5;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "su"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    sget-object v2, Lgb6;->r:Lgb6;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    :try_start_0
    new-instance v2, Lgb6;

    .line 18
    .line 19
    sget-object v3, Leb6;->ROOT:Leb6;

    .line 20
    .line 21
    invoke-direct {v2, v0, v3, p1, p0}, Lgb6;-><init>(Ljava/lang/String;Leb6;Ldb6;I)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lgb6;->r:Lgb6;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-ge v1, v4, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "IOException, could not start shell"

    .line 36
    .line 37
    invoke-static {p0}, Lku5;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    iget-object p0, v0, Lgb6;->c:Ldb6;

    .line 42
    .line 43
    if-eq p0, p1, :cond_4

    .line 44
    .line 45
    :try_start_1
    const-string p0, "Context is different than open shell, switching context..."

    .line 46
    .line 47
    invoke-static {p0}, Lku5;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lgb6;->r:Lgb6;

    .line 51
    .line 52
    iget-object v0, p0, Lgb6;->b:Leb6;

    .line 53
    .line 54
    sget-object v1, Leb6;->ROOT:Leb6;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    :try_start_2
    sget-object v0, Lgb6;->r:Lgb6;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Lgb6;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    :try_start_3
    const-string v0, "Problem closing shell while trying to switch context..."

    .line 68
    .line 69
    invoke-static {v0}, Lku5;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget p0, p0, Lgb6;->a:I

    .line 73
    .line 74
    invoke-static {p0, p1}, Lgb6;->f(ILdb6;)Lgb6;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const-string p0, "Can only switch context on a root shell!"

    .line 79
    .line 80
    invoke-static {p0}, Lku5;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_2
    move-exception p0

    .line 85
    const-string p1, "Context could not be switched for existing root shell..."

    .line 86
    .line 87
    invoke-static {p1}, Lku5;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    const-string p0, "Using Existing Root Shell!"

    .line 92
    .line 93
    invoke-static {p0}, Lku5;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    sget-object p0, Lgb6;->r:Lgb6;

    .line 97
    .line 98
    return-object p0
.end method

.method public static g()Lgb6;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lgb6;->s:Lgb6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Starting Shell!"

    .line 6
    .line 7
    invoke-static {v0}, Lku5;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgb6;

    .line 11
    .line 12
    const-string v1, "/system/bin/sh"

    .line 13
    .line 14
    sget-object v2, Leb6;->NORMAL:Leb6;

    .line 15
    .line 16
    sget-object v3, Ldb6;->NORMAL:Ldb6;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lgb6;-><init>(Ljava/lang/String;Leb6;Ldb6;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgb6;->s:Lgb6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "Using Existing Shell!"

    .line 26
    .line 27
    invoke-static {v0}, Lku5;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lgb6;->s:Lgb6;
    :try_end_0
    .catch Lhu5; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public final b(Lbp0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgb6;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :goto_0
    iget-boolean v0, p0, Lgb6;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcb6;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcb6;-><init>(Lgb6;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "Unable to add commands to a closed shell"

    .line 25
    .line 26
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lgb6;->r:Lgb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lgb6;->r:Lgb6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lgb6;->s:Lgb6;

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    sput-object v1, Lgb6;->s:Lgb6;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_0
    iput-boolean v1, p0, Lgb6;->i:Z

    .line 20
    .line 21
    new-instance v1, Lcb6;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcb6;-><init>(Lgb6;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method
