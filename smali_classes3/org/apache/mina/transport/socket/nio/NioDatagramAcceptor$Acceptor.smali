.class Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Acceptor"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;


# direct methods
.method private constructor <init>(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)V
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
    iput-object p1, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;-><init>(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->g(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->c(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :catch_0
    :goto_0
    iget-object v1, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 21
    .line 22
    invoke-static {v1}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->e(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const-wide/16 v1, 0x3e8

    .line 29
    .line 30
    :try_start_0
    iget-object v3, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v2}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->select(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 37
    .line 38
    invoke-static {v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->l(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)I

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    add-int/2addr v0, v4

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :try_start_1
    iget-object v4, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 46
    .line 47
    invoke-static {v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->c(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 55
    .line 56
    invoke-static {v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->d(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Ljava/util/Queue;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    iget-object v4, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 67
    .line 68
    invoke-static {v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->a(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Ljava/util/Queue;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    iget-object v3, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 79
    .line 80
    invoke-static {v3}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->f(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object v3, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 84
    .line 85
    invoke-static {v3}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->c(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :catch_1
    move-exception v3

    .line 94
    goto :goto_3

    .line 95
    :catch_2
    move-exception v0

    .line 96
    goto :goto_4

    .line 97
    :catchall_0
    move-exception v3

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object v4, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 100
    .line 101
    invoke-static {v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->c(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    iget-object v4, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 110
    .line 111
    invoke-static {v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->c(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_1
    :goto_2
    if-lez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 122
    .line 123
    invoke-virtual {v3}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->selectedHandles()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->k(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    iget-object v5, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 135
    .line 136
    invoke-static {v5, v3, v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->i(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;J)V

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 140
    .line 141
    invoke-static {v5}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->m(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-int/2addr v0, v5

    .line 146
    iget-object v5, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 147
    .line 148
    invoke-static {v5, v3, v4}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->j(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;J)V
    :try_end_2
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :goto_3
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v3}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :goto_4
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v0}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_5
    iget-object v0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 173
    .line 174
    invoke-static {v0}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->e(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/apache/mina/core/service/AbstractIoService;->isDisposing()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object v0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 189
    .line 190
    invoke-static {v0}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->h(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)V

    .line 191
    .line 192
    .line 193
    :try_start_4
    iget-object v0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 194
    .line 195
    invoke-virtual {v0}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    .line 197
    .line 198
    :goto_6
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 199
    .line 200
    invoke-static {p0}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->b(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Lorg/apache/mina/core/service/AbstractIoService$ServiceOperationFuture;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lorg/apache/mina/core/future/DefaultIoFuture;->setValue(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_7

    .line 212
    :catch_3
    move-exception v0

    .line 213
    :try_start_5
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v0}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :goto_7
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor$Acceptor;->this$0:Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;

    .line 222
    .line 223
    invoke-static {p0}, Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;->b(Lorg/apache/mina/transport/socket/nio/NioDatagramAcceptor;)Lorg/apache/mina/core/service/AbstractIoService$ServiceOperationFuture;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lorg/apache/mina/core/future/DefaultIoFuture;->setValue(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_4
    :goto_8
    return-void
.end method
