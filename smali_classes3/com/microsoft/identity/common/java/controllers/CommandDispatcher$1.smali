.class Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->submitSilentReturningFuture(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

.field final synthetic val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

.field final synthetic val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

.field final synthetic val$correlationId:Ljava/lang/String;

.field final synthetic val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;Ljava/lang/String;Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "The command in the map has mutated "

    .line 2
    .line 3
    const-string v1, "The command in the map has mutated "

    .line 4
    .line 5
    const-string v2, "Request encountered an exception with correlation id : **"

    .line 6
    .line 7
    const-string v3, "The command in the map has mutated "

    .line 8
    .line 9
    const-string v4, "Completed silent request as owner for correlation id : **"

    .line 10
    .line 11
    iget-object v5, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    .line 12
    .line 13
    const-string v6, "10012"

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    iget-object v6, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkType()Lcom/microsoft/identity/common/java/request/SdkType;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    sget-object v7, Lcom/microsoft/identity/common/java/request/SdkType;->UNKNOWN:Lcom/microsoft/identity/common/java/request/SdkType;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/request/SdkType;->getProductName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v3

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    iget-object v7, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkType()Lcom/microsoft/identity/common/java/request/SdkType;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v8, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkVersion()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v6, v7, v8}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->initializeDiagnosticContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 56
    .line 57
    invoke-static {v6}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$000(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getPublicApiId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v7}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emitApiId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    instance-of v6, v6, Lcom/microsoft/identity/common/java/commands/parameters/SilentTokenCommandParameters;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcom/microsoft/identity/common/java/commands/parameters/SilentTokenCommandParameters;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;->isForceRefresh()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v6, v7}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emitForceRefresh(Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v6, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    .line 103
    .line 104
    const-string v7, "10013"

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_1
    iget-object v6, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 110
    .line 111
    invoke-static {v6}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$100(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/controllers/CommandResult;

    .line 112
    .line 113
    .line 114
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 115
    :try_start_2
    iget-object v7, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    .line 116
    .line 117
    const-string v8, "10014"

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v8, ":submitSilent"

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, ", with the status : "

    .line 154
    .line 155
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/controllers/CommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->getLogStatus()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v4, " is cacheable : "

    .line 170
    .line 171
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v7, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v7, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 195
    .line 196
    invoke-virtual {v4, v7, v6}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->flush(Lcom/microsoft/identity/common/java/commands/ICommand;Lcom/microsoft/identity/common/java/commands/ICommandResult;)V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 200
    .line 201
    invoke-virtual {v4, v6}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setResult(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$300()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    monitor-enter v4

    .line 209
    :try_start_3
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$400()Ljava/util/concurrent/ConcurrentMap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 222
    .line 223
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 228
    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v2, " the calling application was "

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0, v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$500(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catchall_1
    move-exception p0

    .line 285
    goto :goto_4

    .line 286
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;->setCleanedUp()V

    .line 289
    .line 290
    .line 291
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    :goto_3
    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->clear()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :goto_4
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 300
    throw p0

    .line 301
    :catchall_2
    move-exception v3

    .line 302
    :try_start_5
    iget-object v4, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    .line 303
    .line 304
    const-string v6, "10014"

    .line 305
    .line 306
    invoke-virtual {v4, v6}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    :goto_5
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v6, ":submitSilent"

    .line 323
    .line 324
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    new-instance v6, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v4, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 349
    .line 350
    new-instance v4, Ljava/util/concurrent/ExecutionException;

    .line 351
    .line 352
    invoke-direct {v4, v3}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setException(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$300()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    monitor-enter v2

    .line 363
    :try_start_7
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_3

    .line 370
    .line 371
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$400()Ljava/util/concurrent/ConcurrentMap;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v3, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 376
    .line 377
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 382
    .line 383
    if-nez v0, :cond_3

    .line 384
    .line 385
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v1, " the calling application was "

    .line 408
    .line 409
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v0, v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$500(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :catchall_3
    move-exception p0

    .line 439
    goto :goto_8

    .line 440
    :cond_3
    :goto_6
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;->setCleanedUp()V

    .line 443
    .line 444
    .line 445
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :goto_7
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    .line 449
    .line 450
    const-string v0, "10020"

    .line 451
    .line 452
    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :goto_8
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 457
    throw p0

    .line 458
    :catchall_4
    move-exception v1

    .line 459
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$300()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    monitor-enter v2

    .line 464
    :try_start_9
    iget-object v3, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_4

    .line 471
    .line 472
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$400()Ljava/util/concurrent/ConcurrentMap;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v4, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 477
    .line 478
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 483
    .line 484
    if-nez v3, :cond_4

    .line 485
    .line 486
    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    new-instance v4, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, " the calling application was "

    .line 509
    .line 510
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v3, v0, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    .line 534
    .line 535
    invoke-static {v0}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$500(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :catchall_5
    move-exception p0

    .line 540
    goto :goto_a

    .line 541
    :cond_4
    :goto_9
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    .line 542
    .line 543
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;->setCleanedUp()V

    .line 544
    .line 545
    .line 546
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 547
    sget-object p0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->clear()V

    .line 550
    .line 551
    .line 552
    throw v1

    .line 553
    :goto_a
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 554
    throw p0
.end method
