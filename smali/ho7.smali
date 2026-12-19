.class public final synthetic Lho7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lio7;

.field public final synthetic d:Ljava/util/UUID;

.field public final synthetic e:Lco2;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lio7;Ljava/util/UUID;Lco2;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho7;->b:Lio7;

    .line 5
    .line 6
    iput-object p2, p0, Lho7;->d:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object p3, p0, Lho7;->e:Lco2;

    .line 9
    .line 10
    iput-object p4, p0, Lho7;->g:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lho7;->b:Lio7;

    .line 2
    .line 3
    iget-object v1, p0, Lho7;->d:Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v2, p0, Lho7;->e:Lco2;

    .line 6
    .line 7
    iget-object p0, p0, Lho7;->g:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, v0, Lio7;->c:Lqq7;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lqq7;->j(Ljava/lang/String;)Lup7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v5, v3, Lup7;->b:Llo7;

    .line 23
    .line 24
    invoke-virtual {v5}, Llo7;->isFinished()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lio7;->b:Lae5;

    .line 31
    .line 32
    const-string v5, "Moving WorkSpec ("

    .line 33
    .line 34
    iget-object v6, v0, Lae5;->k:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v8, Lae5;->l:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, ") to the foreground"

    .line 52
    .line 53
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v7, v8, v5}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lae5;->g:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lfs7;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    iget-object v7, v0, Lae5;->a:Landroid/os/PowerManager$WakeLock;

    .line 74
    .line 75
    if-nez v7, :cond_0

    .line 76
    .line 77
    iget-object v7, v0, Lae5;->b:Landroid/content/Context;

    .line 78
    .line 79
    const-string v8, "ProcessorForegroundLck"

    .line 80
    .line 81
    invoke-static {v7, v8}, Lti7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, v0, Lae5;->a:Landroid/os/PowerManager$WakeLock;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    iget-object v7, v0, Lae5;->f:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lae5;->b:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v5, v5, Lfs7;->a:Lup7;

    .line 101
    .line 102
    invoke-static {v5}, Lq91;->i(Lup7;)Ljo7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v1, v5, v2}, Lgq6;->c(Landroid/content/Context;Ljo7;Lco2;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v0, v0, Lae5;->b:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lxy0;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-static {v3}, Lq91;->i(Lup7;)Ljo7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lgq6;->r:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Landroid/content/Intent;

    .line 123
    .line 124
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 125
    .line 126
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "ACTION_NOTIFY"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 135
    .line 136
    iget v5, v2, Lco2;->a:I

    .line 137
    .line 138
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 142
    .line 143
    iget v5, v2, Lco2;->b:I

    .line 144
    .line 145
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v3, "KEY_NOTIFICATION"

    .line 149
    .line 150
    iget-object v2, v2, Lco2;->c:Landroid/app/Notification;

    .line 151
    .line 152
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string v2, "KEY_WORKSPEC_ID"

    .line 156
    .line 157
    iget-object v3, v0, Ljo7;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string v2, "KEY_GENERATION"

    .line 163
    .line 164
    iget v0, v0, Ljo7;->b:I

    .line 165
    .line 166
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 176
    .line 177
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v4
.end method
