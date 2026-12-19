.class Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Processor"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;


# direct methods
.method private constructor <init>(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;-><init>(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->f(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    move v3, v0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-object v8, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 22
    .line 23
    invoke-virtual {v8, v4, v5}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->select(J)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    sub-long/2addr v9, v6

    .line 32
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 33
    .line 34
    iget-object v6, v6, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->wakeupCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    const-wide/16 v6, 0x64

    .line 45
    .line 46
    cmp-long v6, v9, v6

    .line 47
    .line 48
    if-gez v6, :cond_2

    .line 49
    .line 50
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 51
    .line 52
    invoke-virtual {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->isBrokenConnection()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->n()Ldv3;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "Broken connection"

    .line 63
    .line 64
    invoke-interface {v6, v7}, Ldv3;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v6

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->n()Ldv3;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v11, "Create a new selector. Selected is 0, delta = "

    .line 86
    .line 87
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v6, v7}, Ldv3;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 101
    .line 102
    invoke-virtual {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->registerNewSelector()V

    .line 103
    .line 104
    .line 105
    :cond_2
    move v2, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 108
    .line 109
    :goto_1
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 110
    .line 111
    invoke-static {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->h(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    add-int/2addr v3, v6

    .line 116
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 117
    .line 118
    invoke-static {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->m(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)V

    .line 119
    .line 120
    .line 121
    if-lez v8, :cond_4

    .line 122
    .line 123
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 124
    .line 125
    invoke-static {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->j(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    iget-object v8, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 133
    .line 134
    invoke-static {v8, v6, v7}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->g(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;J)V

    .line 135
    .line 136
    .line 137
    iget-object v8, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 138
    .line 139
    invoke-static {v8}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->k(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    sub-int/2addr v3, v8

    .line 144
    iget-object v8, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 145
    .line 146
    invoke-static {v8, v6, v7}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->i(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;J)V

    .line 147
    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 152
    .line 153
    invoke-static {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->e(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 162
    .line 163
    invoke-static {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->d(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)Ljava/util/Queue;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_5

    .line 172
    .line 173
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 174
    .line 175
    invoke-virtual {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->isSelectorEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 183
    .line 184
    invoke-static {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->e(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :cond_6
    invoke-virtual {v6, v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_7

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_6

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    :goto_2
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 203
    .line 204
    invoke-virtual {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->isDisposing()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_0

    .line 209
    .line 210
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 211
    .line 212
    invoke-virtual {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->allSessions()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move v7, v0

    .line 217
    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lorg/apache/mina/core/session/IoSession;

    .line 228
    .line 229
    invoke-interface {v8}, Lorg/apache/mina/core/session/IoSession;->isActive()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_9

    .line 234
    .line 235
    iget-object v7, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 236
    .line 237
    check-cast v8, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 238
    .line 239
    invoke-static {v7, v8}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->l(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    goto :goto_3

    .line 244
    :cond_a
    if-eqz v7, :cond_0

    .line 245
    .line 246
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 247
    .line 248
    invoke-virtual {v6}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->wakeup()V
    :try_end_0
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :goto_4
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7, v6}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :catch_2
    move-exception v4

    .line 266
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5, v4}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :goto_5
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v0}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    :try_start_2
    iget-object v0, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 283
    .line 284
    invoke-static {v0}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->b(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 289
    :try_start_3
    iget-object v1, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 290
    .line 291
    invoke-static {v1}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->c(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    iget-object v1, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 298
    .line 299
    invoke-virtual {v1}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->doDispose()V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catchall_0
    move-exception v1

    .line 304
    goto :goto_9

    .line 305
    :cond_b
    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 306
    :goto_8
    iget-object p0, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 307
    .line 308
    invoke-static {p0}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->a(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)Lorg/apache/mina/core/future/DefaultIoFuture;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lorg/apache/mina/core/future/DefaultIoFuture;->setValue(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :goto_9
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    goto :goto_b

    .line 322
    :catch_3
    move-exception v0

    .line 323
    :try_start_6
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v0}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_a
    return-void

    .line 332
    :goto_b
    iget-object p0, p0, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor$Processor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;

    .line 333
    .line 334
    invoke-static {p0}, Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;->a(Lorg/apache/mina/core/polling/AbstractPollingIoProcessor;)Lorg/apache/mina/core/future/DefaultIoFuture;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lorg/apache/mina/core/future/DefaultIoFuture;->setValue(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    throw v0
.end method
