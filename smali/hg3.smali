.class public final Lhg3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInvalidationTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InvalidationTracker.kt\nandroidx/room/InvalidationTracker$refreshRunnable$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CursorUtil.kt\nandroidx/room/util/CursorUtil\n*L\n1#1,840:1\n1855#2,2:841\n145#3,7:843\n*S KotlinDebug\n*F\n+ 1 InvalidationTracker.kt\nandroidx/room/InvalidationTracker$refreshRunnable$1\n*L\n399#1:841,2\n408#1:843,7\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhg3;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lhg3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lg86;
    .locals 5

    .line 1
    iget-object v0, p0, Lhg3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lig3;

    .line 4
    .line 5
    new-instance v1, Lg86;

    .line 6
    .line 7
    invoke-direct {v1}, Lg86;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lig3;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lgd5;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4}, Lgd5;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Lyn6;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lg86;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljs0;->b(Lg86;)Lg86;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lg86;->b:Lux3;

    .line 53
    .line 54
    invoke-virtual {v1}, Lux3;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lhg3;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lig3;

    .line 63
    .line 64
    iget-object v1, v1, Lig3;->h:Ljs2;

    .line 65
    .line 66
    const-string v2, "Required value was null."

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lhg3;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lig3;

    .line 73
    .line 74
    iget-object p0, p0, Lig3;->h:Ljs2;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Ljs2;->c()I

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    invoke-static {v2}, Lt90;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :cond_2
    invoke-static {v2}, Ly90;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_3
    return-object v0

    .line 91
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    invoke-static {v0, p0}, Lh;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lhg3;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhg3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/g;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lhg3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lig3;

    .line 17
    .line 18
    iget-object v0, v0, Lig3;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, Lhg3;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lig3;

    .line 35
    .line 36
    invoke-virtual {v1}, Lig3;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    :try_start_1
    iget-object v1, p0, Lhg3;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lig3;

    .line 50
    .line 51
    iget-object v1, v1, Lig3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, p0, Lhg3;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lig3;

    .line 65
    .line 66
    iget-object v1, v1, Lig3;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Lwn6;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lwn6;->w()Lyr2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lyr2;->b0()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v1, p0, Lhg3;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lig3;

    .line 86
    .line 87
    iget-object v1, v1, Lig3;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Lwn6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Lwn6;->w()Lyr2;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lyr2;->q()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-virtual {p0}, Lhg3;->a()Lg86;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1}, Lyr2;->e0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_3
    invoke-virtual {v1}, Lyr2;->E()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_8

    .line 116
    :catch_0
    move-exception v1

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception v1

    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v2

    .line 121
    :try_start_4
    invoke-virtual {v1}, Lyr2;->E()V

    .line 122
    .line 123
    .line 124
    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :goto_2
    :try_start_5
    const-string v2, "ROOM"

    .line 126
    .line 127
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 128
    .line 129
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    sget-object v2, Lo02;->b:Lo02;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_3
    const-string v2, "ROOM"

    .line 136
    .line 137
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 138
    .line 139
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    sget-object v2, Lo02;->b:Lo02;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    iget-object p0, p0, Lhg3;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lig3;

    .line 154
    .line 155
    iget-object v0, p0, Lig3;->k:Lvz5;

    .line 156
    .line 157
    monitor-enter v0

    .line 158
    :try_start_6
    iget-object p0, p0, Lig3;->k:Lvz5;

    .line 159
    .line 160
    invoke-virtual {p0}, Lvz5;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_5
    move-object v1, p0

    .line 165
    check-cast v1, Ltz5;

    .line 166
    .line 167
    invoke-virtual {v1}, Ltz5;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-virtual {v1}, Ltz5;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lfg3;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lfg3;->a(Ljava/util/Set;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :catchall_2
    move-exception p0

    .line 190
    goto :goto_6

    .line 191
    :cond_3
    monitor-exit v0

    .line 192
    goto :goto_7

    .line 193
    :goto_6
    monitor-exit v0

    .line 194
    throw p0

    .line 195
    :cond_4
    :goto_7
    return-void

    .line 196
    :goto_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
