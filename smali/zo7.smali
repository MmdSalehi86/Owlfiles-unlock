.class public final Lzo7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static k:Lzo7;

.field public static l:Lzo7;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgs0;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lcp7;

.field public final e:Ljava/util/List;

.field public final f:Lae5;

.field public final g:Lzw0;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Le80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcv3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lzo7;->k:Lzo7;

    .line 8
    .line 9
    sput-object v0, Lzo7;->l:Lzo7;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzo7;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgs0;Lcp7;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lae5;Le80;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzo7;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    new-instance v1, Lcv3;

    .line 19
    .line 20
    iget v3, p2, Lgs0;->g:I

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lcv3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcv3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    sget-object v4, Lcv3;->c:Lcv3;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    sput-object v1, Lcv3;->c:Lcv3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iput-object p1, p0, Lzo7;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p3, p0, Lzo7;->d:Lcp7;

    .line 42
    .line 43
    iput-object p4, p0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    iput-object p6, p0, Lzo7;->f:Lae5;

    .line 46
    .line 47
    iput-object p7, p0, Lzo7;->j:Le80;

    .line 48
    .line 49
    iput-object p2, p0, Lzo7;->b:Lgs0;

    .line 50
    .line 51
    iput-object p5, p0, Lzo7;->e:Ljava/util/List;

    .line 52
    .line 53
    iget-object p7, p3, Lcp7;->b:Le11;

    .line 54
    .line 55
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p7}, Lw06;->a(Ly01;)Laz0;

    .line 59
    .line 60
    .line 61
    move-result-object p7

    .line 62
    new-instance v1, Lzw0;

    .line 63
    .line 64
    invoke-direct {v1, p4}, Lzw0;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lzo7;->g:Lzw0;

    .line 68
    .line 69
    iget-object v1, p3, Lcp7;->a:Lc76;

    .line 70
    .line 71
    sget-object v3, Lq16;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Lo16;

    .line 74
    .line 75
    invoke-direct {v3, v1, p5, p2, p4}, Lo16;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lgs0;Landroidx/work/impl/WorkDatabase;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p6, v3}, Lae5;->a(Ly22;)V

    .line 79
    .line 80
    .line 81
    new-instance p5, Lbo2;

    .line 82
    .line 83
    invoke-direct {p5, p1, p0}, Lbo2;-><init>(Landroid/content/Context;Lzo7;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p5}, Lcp7;->a(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ls47;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lwd5;->a(Landroid/content/Context;Lgs0;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string p2, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 105
    .line 106
    invoke-static {v0, p2}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p3, p0, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 111
    .line 112
    const-string p4, "workspec"

    .line 113
    .line 114
    filled-new-array {p4}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    new-instance p5, Lhq7;

    .line 119
    .line 120
    invoke-direct {p5, p0, p2}, Lhq7;-><init>(Lqq7;Lcu5;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lv11;

    .line 124
    .line 125
    invoke-direct {p0, p3, p4, p5, v2}, Lv11;-><init>(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;Lhq7;Ldz0;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Loz5;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Loz5;-><init>(Llt2;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lq47;

    .line 134
    .line 135
    const/4 p3, 0x4

    .line 136
    invoke-direct {p0, p3, v2}, Lzn6;-><init>(ILdz0;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Lgh2;

    .line 140
    .line 141
    invoke-direct {p3, p2, p0}, Lgh2;-><init>(Loz5;Lq47;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lfa0;->SUSPEND:Lfa0;

    .line 145
    .line 146
    sget-object p0, Lg02;->b:Lg02;

    .line 147
    .line 148
    sget-object p2, Lfa0;->DROP_OLDEST:Lfa0;

    .line 149
    .line 150
    instance-of p4, p3, Lxt2;

    .line 151
    .line 152
    if-eqz p4, :cond_1

    .line 153
    .line 154
    check-cast p3, Lxt2;

    .line 155
    .line 156
    invoke-interface {p3, p0, v0, p2}, Lxt2;->b(Ly01;ILfa0;)Lwg2;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    new-instance p4, Lpg0;

    .line 162
    .line 163
    invoke-direct {p4, p3, p0, v0, p2}, Lpg0;-><init>(Lwg2;Ly01;ILfa0;)V

    .line 164
    .line 165
    .line 166
    move-object p0, p4

    .line 167
    :goto_1
    invoke-static {p0}, Lh;->f(Lwg2;)Lwg2;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p2, Lr47;

    .line 172
    .line 173
    invoke-direct {p2, p1, v2}, Lr47;-><init>(Landroid/content/Context;Ldz0;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Ljh2;

    .line 177
    .line 178
    invoke-direct {p1, p0, p2}, Ljh2;-><init>(Lwg2;Lr47;)V

    .line 179
    .line 180
    .line 181
    new-instance p0, Lbh2;

    .line 182
    .line 183
    invoke-direct {p0, p1, v2}, Lbh2;-><init>(Ljh2;Ldz0;)V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x3

    .line 187
    invoke-static {p7, v2, v2, p0, p1}, Lud3;->f(Lm11;Le11;Lq11;Llt2;I)Lai6;

    .line 188
    .line 189
    .line 190
    :cond_2
    return-void

    .line 191
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0

    .line 193
    :cond_3
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    .line 194
    .line 195
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v2
.end method

.method public static a(Landroid/content/Context;)Lzo7;
    .locals 2

    .line 1
    sget-object v0, Lzo7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lzo7;->k:Lzo7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lzo7;->l:Lzo7;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/UUID;)Ljd4;
    .locals 10

    .line 1
    iget-object v0, p0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    .line 19
    .line 20
    invoke-static {v1}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Lnl6;->a(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    const-string v3, ")"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x1

    .line 49
    move v3, v2

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Lcu5;->g(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/2addr v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, v0, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/work/impl/WorkDatabase;->e:Lig3;

    .line 70
    .line 71
    const-string v3, "WorkProgress"

    .line 72
    .line 73
    const-string v4, "workspec"

    .line 74
    .line 75
    const-string v5, "WorkTag"

    .line 76
    .line 77
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lfq7;

    .line 82
    .line 83
    invoke-direct {v4, v0, v1}, Lfq7;-><init>(Lqq7;Lcu5;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lig3;->j:Ln01;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lig3;->d([Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    array-length v3, v1

    .line 96
    const/4 v5, 0x0

    .line 97
    :goto_1
    const/4 v6, 0x0

    .line 98
    if-ge v5, v3, :cond_2

    .line 99
    .line 100
    aget-object v7, v1, v5

    .line 101
    .line 102
    iget-object v8, p1, Lig3;->d:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_1

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string p0, "There is no table with name "

    .line 126
    .line 127
    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lfw;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lgu5;

    .line 139
    .line 140
    iget-object v3, v0, Ln01;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 143
    .line 144
    invoke-direct {p1, v3, v0, v4, v1}, Lgu5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ln01;Lfq7;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lyo7;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v3, Ljd4;

    .line 158
    .line 159
    invoke-direct {v3}, Lqr3;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lvz5;

    .line 163
    .line 164
    invoke-direct {v4}, Lvz5;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v4, v3, Ljd4;->l:Lvz5;

    .line 168
    .line 169
    new-instance v5, Lsr3;

    .line 170
    .line 171
    iget-object p0, p0, Lzo7;->d:Lcp7;

    .line 172
    .line 173
    invoke-direct {v5, p0, v1, v0, v3}, Lsr3;-><init>(Lcp7;Ljava/lang/Object;Lyo7;Ljd4;)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lid4;

    .line 177
    .line 178
    invoke-direct {p0, p1, v5}, Lid4;-><init>(Lgu5;Lsr3;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p1}, Lvz5;->a(Ljava/lang/Object;)Lrz5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    iget-object v0, v0, Lrz5;->d:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    new-instance v0, Lrz5;

    .line 191
    .line 192
    invoke-direct {v0, p1, p0}, Lrz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget v1, v4, Lvz5;->g:I

    .line 196
    .line 197
    add-int/2addr v1, v2

    .line 198
    iput v1, v4, Lvz5;->g:I

    .line 199
    .line 200
    iget-object v1, v4, Lvz5;->d:Lrz5;

    .line 201
    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    iput-object v0, v4, Lvz5;->b:Lrz5;

    .line 205
    .line 206
    iput-object v0, v4, Lvz5;->d:Lrz5;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    iput-object v0, v1, Lrz5;->e:Lrz5;

    .line 210
    .line 211
    iput-object v1, v0, Lrz5;->g:Lrz5;

    .line 212
    .line 213
    iput-object v0, v4, Lvz5;->d:Lrz5;

    .line 214
    .line 215
    :goto_2
    move-object v0, v6

    .line 216
    :goto_3
    check-cast v0, Lid4;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    iget-object v1, v0, Lid4;->b:Lsr3;

    .line 221
    .line 222
    if-ne v1, v5, :cond_5

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const-string p0, "This source was already added with the different observer"

    .line 226
    .line 227
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v6

    .line 231
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_7
    iget v0, v3, Lqr3;->c:I

    .line 235
    .line 236
    if-lez v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Lqr3;->e(Lys4;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-object v3
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lzo7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lzo7;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lzo7;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lzo7;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzo7;->b:Lgs0;

    .line 2
    .line 3
    iget-object v0, v0, Lgs0;->l:Lis0;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, Lxo7;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lxo7;-><init>(Lzo7;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lgd4;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v1}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2}, Lxo7;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    :cond_2
    throw v0
.end method
