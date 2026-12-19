.class public Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Lcom/google/android/gms/internal/play_billing/zzbl;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lzy7;

.field public final g:Landroid/content/Context;

.field public final h:Ldy7;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/zzam;

.field public volatile j:Lox7;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Ll25;

.field public final y:Z

.field public z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ll25;Landroid/content/Context;Lhh5;Lx30;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lz30;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput p4, p0, Lz30;->b:I

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz30;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput p4, p0, Lz30;->l:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lz30;->A:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzaz;->zza()Lcom/google/android/gms/internal/play_billing/zzbl;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lz30;->B:Lcom/google/android/gms/internal/play_billing/zzbl;

    .line 47
    .line 48
    const-string v2, "8.0.0"

    .line 49
    .line 50
    iput-object v2, p0, Lz30;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lz30;->x()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lz30;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "BillingClient"

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lz30;->g:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzis;->zzc()Lcom/google/android/gms/internal/play_billing/zziq;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zziq;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zziq;->zzt(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v2, p0, Lz30;->g:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zziq;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zziq;->zzn(J)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/play_billing/zziq;->zzr(Z)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 91
    .line 92
    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zziq;->zza(I)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 96
    .line 97
    .line 98
    const-wide/32 v0, 0x2e0d0066

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zziq;->zzp(J)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object v0, p0, Lz30;->g:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lz30;->g:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zziq;->zzl(I)Lcom/google/android/gms/internal/play_billing/zziq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    const-string v1, "Error getting app version code."

    .line 128
    .line 129
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lz30;->g:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    .line 139
    .line 140
    new-instance v1, Ldy7;

    .line 141
    .line 142
    invoke-direct {v1, v0, p2}, Ldy7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzis;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lz30;->h:Ldy7;

    .line 146
    .line 147
    if-nez p3, :cond_1

    .line 148
    .line 149
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 150
    .line 151
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    new-instance p2, Lzy7;

    .line 155
    .line 156
    iget-object v0, p0, Lz30;->g:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v1, p0, Lz30;->h:Ldy7;

    .line 159
    .line 160
    invoke-direct {p2, v0, p3, v1}, Lzy7;-><init>(Landroid/content/Context;Lhh5;Ldy7;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lz30;->f:Lzy7;

    .line 164
    .line 165
    iput-object p1, p0, Lz30;->x:Ll25;

    .line 166
    .line 167
    iput-boolean p4, p0, Lz30;->y:Z

    .line 168
    .line 169
    iget-object p0, p0, Lz30;->g:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public constructor <init>(Ll25;Landroid/content/Context;Lx30;)V
    .locals 5

    .line 175
    const-string p3, "BillingClient"

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz30;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lz30;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lz30;->e:Landroid/os/Handler;

    iput v0, p0, Lz30;->l:I

    new-instance v1, Ljava/util/Random;

    .line 178
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lz30;->A:Ljava/lang/Long;

    .line 179
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzaz;->zza()Lcom/google/android/gms/internal/play_billing/zzbl;

    move-result-object v3

    iput-object v3, p0, Lz30;->B:Lcom/google/android/gms/internal/play_billing/zzbl;

    const-string v3, "8.0.0"

    iput-object v3, p0, Lz30;->c:Ljava/lang/String;

    .line 180
    invoke-static {}, Lz30;->x()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lz30;->d:Ljava/lang/String;

    .line 181
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lz30;->g:Landroid/content/Context;

    .line 182
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzis;->zzc()Lcom/google/android/gms/internal/play_billing/zziq;

    move-result-object p2

    .line 183
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zziq;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zziq;

    if-eqz v4, :cond_0

    .line 184
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/play_billing/zziq;->zzt(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zziq;

    :cond_0
    iget-object v3, p0, Lz30;->g:Landroid/content/Context;

    .line 185
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zziq;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 186
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/play_billing/zziq;->zzn(J)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 187
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zziq;->zzr(Z)Lcom/google/android/gms/internal/play_billing/zziq;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/play_billing/zziq;->zza(I)Lcom/google/android/gms/internal/play_billing/zziq;

    const-wide/32 v1, 0x2e0d0066

    .line 189
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/play_billing/zziq;->zzp(J)Lcom/google/android/gms/internal/play_billing/zziq;

    :try_start_0
    iget-object v1, p0, Lz30;->g:Landroid/content/Context;

    .line 190
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lz30;->g:Landroid/content/Context;

    .line 191
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 193
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zziq;->zzl(I)Lcom/google/android/gms/internal/play_billing/zziq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 194
    const-string v1, "Error getting app version code."

    .line 195
    invoke-static {p3, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    :goto_0
    iget-object v0, p0, Lz30;->g:Landroid/content/Context;

    .line 197
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    new-instance v1, Ldy7;

    .line 198
    invoke-direct {v1, v0, p2}, Ldy7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzis;)V

    iput-object v1, p0, Lz30;->h:Ldy7;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 199
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lzy7;

    iget-object p3, p0, Lz30;->g:Landroid/content/Context;

    const/4 v0, 0x0

    iget-object v1, p0, Lz30;->h:Ldy7;

    .line 200
    invoke-direct {p2, p3, v0, v1}, Lzy7;-><init>(Landroid/content/Context;Lhh5;Ldy7;)V

    iput-object p2, p0, Lz30;->f:Lzy7;

    iput-object p1, p0, Lz30;->x:Ll25;

    iget-object p0, p0, Lz30;->g:Landroid/content/Context;

    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lhx7;

    .line 7
    .line 8
    invoke-direct {p5, p0, p3}, Lhx7;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr p1, v0

    .line 17
    double-to-long p1, p1

    .line 18
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "BillingClient"

    .line 24
    .line 25
    const-string p2, "Async task throws exception!"

    .line 26
    .line 27
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static q(Lz30;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Lz30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lz30;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lz30;->l(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lz30;->f:Lzy7;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lz30;->f:Lzy7;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-boolean p0, p0, Lz30;->u:Z

    .line 33
    .line 34
    new-instance v5, Landroid/content/IntentFilter;

    .line 35
    .line 36
    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 37
    .line 38
    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 44
    .line 45
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-boolean p0, v1, Lzy7;->f:Z

    .line 54
    .line 55
    iget-object p0, v1, Lzy7;->e:Lyy7;

    .line 56
    .line 57
    iget-object v3, v1, Lzy7;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p0, v3, p1}, Lyy7;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v1, Lzy7;->f:Z

    .line 63
    .line 64
    iget-object v4, v1, Lzy7;->d:Lyy7;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_1
    iget-boolean p0, v4, Lyy7;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    monitor-exit v4

    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 78
    .line 79
    const/16 p1, 0x21

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-lt p0, p1, :cond_4

    .line 83
    .line 84
    iget-boolean p0, v4, Lyy7;->b:Z

    .line 85
    .line 86
    if-eq v1, p0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    :cond_3
    move v8, v0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-boolean v1, v4, Lyy7;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    monitor-exit v4

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    throw p0

    .line 107
    :cond_5
    invoke-virtual {v4, v3, v5}, Lyy7;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Lz30;->l(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static x()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Lay7;->a:I

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lay7;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lz30;->h:Ldy7;

    .line 16
    .line 17
    iget p0, p0, Lz30;->l:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Ldy7;->b(Lcom/google/android/gms/internal/play_billing/zzhx;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final B(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lay7;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lay7;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lz30;->i(Lcom/google/android/gms/internal/play_billing/zzhx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "BillingClient"

    .line 15
    .line 16
    const-string p2, "Unable to log."

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lay7;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lay7;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Lz30;->h:Ldy7;

    .line 17
    .line 18
    iget p2, p2, Lz30;->l:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Ldy7;->d(Lcom/google/android/gms/internal/play_billing/zzhx;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final D(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lay7;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lay7;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Lz30;->h:Ldy7;

    .line 16
    .line 17
    iget p2, p2, Lz30;->l:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Ldy7;->d(Lcom/google/android/gms/internal/play_billing/zzhx;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final E(Lf40;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lgx7;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lgx7;-><init>(Lz30;Lf40;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lz30;->e:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a(Lc8;Ld8;)V
    .locals 6

    .line 1
    new-instance v0, Lex7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lex7;-><init>(Lz30;Ld8;Lc8;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lfx7;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2}, Lfx7;-><init>(Lz30;Ld8;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lz30;->r()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lz30;->f()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lz30;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lz30;->u()Lf40;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzy:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Ld8;->a(Lf40;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Lay7;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, Lay7;->c(ILcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzib;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lz30;->j(Lcom/google/android/gms/internal/play_billing/zzib;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "BillingClient"

    .line 17
    .line 18
    const-string v2, "Unable to log."

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lz30;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    iget-object v1, p0, Lz30;->f:Lzy7;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lz30;->f:Lzy7;

    .line 31
    .line 32
    iget-object v2, v1, Lzy7;->d:Lyy7;

    .line 33
    .line 34
    iget-object v3, v1, Lzy7;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lyy7;->b(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lzy7;->e:Lyy7;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lyy7;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    :try_start_2
    const-string v2, "BillingClient"

    .line 47
    .line 48
    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 54
    .line 55
    const-string v2, "Unbinding from service."

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lz30;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    move-exception v1

    .line 65
    :try_start_4
    const-string v2, "BillingClient"

    .line 66
    .line 67
    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 70
    .line 71
    .line 72
    :goto_2
    const/4 v1, 0x3

    .line 73
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 74
    :try_start_6
    iget-object v2, p0, Lz30;->z:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, p0, Lz30;->z:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 83
    .line 84
    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 85
    goto :goto_3

    .line 86
    :catchall_3
    move-exception v2

    .line 87
    goto :goto_4

    .line 88
    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lz30;->l(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :catchall_4
    move-exception p0

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 95
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 96
    :catchall_5
    move-exception v2

    .line 97
    :try_start_b
    const-string v3, "BillingClient"

    .line 98
    .line 99
    const-string v4, "There was an exception while shutting down the executor service while ending connection!"

    .line 100
    .line 101
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_5
    :try_start_c
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_6
    move-exception v2

    .line 108
    invoke-virtual {p0, v1}, Lz30;->l(I)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 113
    throw p0
.end method

.method public c(Landroidx/fragment/app/t;Ld40;)Lf40;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, v1, Lz30;->f:Lzy7;

    .line 17
    .line 18
    if-eqz v0, :cond_4c

    .line 19
    .line 20
    iget-object v0, v1, Lz30;->f:Lzy7;

    .line 21
    .line 22
    iget-object v0, v0, Lzy7;->b:Lhh5;

    .line 23
    .line 24
    if-eqz v0, :cond_4c

    .line 25
    .line 26
    const-string v4, "BillingClient"

    .line 27
    .line 28
    const-string v0, "Reconnection failed with result: "

    .line 29
    .line 30
    const-string v6, "Reconnection succeeded with result: "

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v10, 0x1d

    .line 36
    .line 37
    if-ge v9, v10, :cond_0

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v9, 0xbb8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, v8}, Lz30;->v(I)Lcom/google/android/gms/internal/play_billing/zzcz;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-interface {v11, v9, v10, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lf40;

    .line 55
    .line 56
    iget v9, v9, Lf40;->a:I

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 106
    .line 107
    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v1}, Lz30;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 117
    .line 118
    sget-object v4, Lcy7;->j:Lf40;

    .line 119
    .line 120
    invoke-virtual {v1, v0, v4, v2, v3}, Lz30;->A(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lz30;->E(Lf40;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_3
    iget-object v4, v1, Lz30;->a:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v4

    .line 130
    :try_start_1
    iget-object v0, v1, Lz30;->j:Lox7;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, v1, Lz30;->j:Lox7;

    .line 136
    .line 137
    iget v0, v0, Lox7;->g:I

    .line 138
    .line 139
    if-lez v0, :cond_4

    .line 140
    .line 141
    move v0, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move v0, v6

    .line 144
    :goto_3
    move/from16 v27, v6

    .line 145
    .line 146
    move v6, v0

    .line 147
    move/from16 v0, v27

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_28

    .line 152
    .line 153
    :cond_5
    move v0, v6

    .line 154
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v9, v5, Ld40;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    iget-object v9, v5, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/play_billing/zzby;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-nez v11, :cond_4b

    .line 173
    .line 174
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzby;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Lb40;

    .line 179
    .line 180
    iget-object v12, v11, Lb40;->a:Lie5;

    .line 181
    .line 182
    move-object v13, v4

    .line 183
    move-wide/from16 v27, v2

    .line 184
    .line 185
    move-object v2, v5

    .line 186
    move-wide/from16 v4, v27

    .line 187
    .line 188
    iget-object v3, v12, Lie5;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v12, v12, Lie5;->d:Ljava/lang/String;

    .line 191
    .line 192
    const-string v14, "subs"

    .line 193
    .line 194
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_7

    .line 199
    .line 200
    iget-boolean v14, v1, Lz30;->k:Z

    .line 201
    .line 202
    if-eqz v14, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    const-string v0, "BillingClient"

    .line 206
    .line 207
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 208
    .line 209
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzi:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 213
    .line 214
    sget-object v3, Lcy7;->l:Lf40;

    .line 215
    .line 216
    invoke-virtual/range {v1 .. v6}, Lz30;->C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :cond_7
    :goto_5
    iget-object v14, v2, Ld40;->b:Lc40;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-boolean v14, v2, Ld40;->a:Z

    .line 229
    .line 230
    if-nez v14, :cond_9

    .line 231
    .line 232
    iget-object v14, v2, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 233
    .line 234
    if-eqz v14, :cond_8

    .line 235
    .line 236
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move-object/from16 v16, v10

    .line 241
    .line 242
    move v10, v0

    .line 243
    :goto_6
    if-ge v10, v15, :cond_a

    .line 244
    .line 245
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    check-cast v17, Lb40;

    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    move-object/from16 v16, v10

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    move-object/from16 v16, v10

    .line 258
    .line 259
    iget-boolean v10, v1, Lz30;->m:Z

    .line 260
    .line 261
    if-eqz v10, :cond_4a

    .line 262
    .line 263
    :cond_a
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-le v10, v8, :cond_c

    .line 268
    .line 269
    iget-boolean v10, v1, Lz30;->q:Z

    .line 270
    .line 271
    if-eqz v10, :cond_b

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    const-string v0, "BillingClient"

    .line 275
    .line 276
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 277
    .line 278
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzs:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 282
    .line 283
    sget-object v3, Lcy7;->m:Lf40;

    .line 284
    .line 285
    invoke-virtual/range {v1 .. v6}, Lz30;->C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :cond_c
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-nez v10, :cond_e

    .line 297
    .line 298
    iget-boolean v10, v1, Lz30;->r:Z

    .line 299
    .line 300
    if-eqz v10, :cond_d

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_d
    const-string v0, "BillingClient"

    .line 304
    .line 305
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 306
    .line 307
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzt:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 311
    .line 312
    sget-object v3, Lcy7;->o:Lf40;

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v6}, Lz30;->C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 318
    .line 319
    .line 320
    return-object v3

    .line 321
    :cond_e
    :goto_9
    const-string v10, "packageName"

    .line 322
    .line 323
    const-string v14, "."

    .line 324
    .line 325
    const-string v15, "play_pass_subs"

    .line 326
    .line 327
    iget-object v8, v2, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_f

    .line 334
    .line 335
    sget-object v8, Lcy7;->i:Lf40;

    .line 336
    .line 337
    move-object/from16 v18, v3

    .line 338
    .line 339
    :goto_a
    move-wide/from16 v20, v4

    .line 340
    .line 341
    move/from16 v22, v6

    .line 342
    .line 343
    move-object v3, v8

    .line 344
    move-object/from16 v26, v12

    .line 345
    .line 346
    goto/16 :goto_12

    .line 347
    .line 348
    :cond_f
    iget-object v8, v2, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 349
    .line 350
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lb40;

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    :goto_b
    iget-object v1, v2, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    move-object/from16 v18, v3

    .line 364
    .line 365
    if-ge v0, v1, :cond_12

    .line 366
    .line 367
    iget-object v1, v2, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 368
    .line 369
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lb40;

    .line 374
    .line 375
    iget-object v3, v1, Lb40;->a:Lie5;

    .line 376
    .line 377
    iget-object v3, v3, Lie5;->d:Ljava/lang/String;

    .line 378
    .line 379
    move/from16 v19, v0

    .line 380
    .line 381
    iget-object v0, v8, Lb40;->a:Lie5;

    .line 382
    .line 383
    iget-object v0, v0, Lie5;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_11

    .line 390
    .line 391
    iget-object v0, v1, Lb40;->a:Lie5;

    .line 392
    .line 393
    iget-object v0, v0, Lie5;->d:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_10

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_10
    const-string v0, "All products should have same ProductType."

    .line 403
    .line 404
    const/4 v1, 0x5

    .line 405
    invoke-static {v1, v0}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    goto :goto_a

    .line 410
    :cond_11
    :goto_c
    add-int/lit8 v0, v19, 0x1

    .line 411
    .line 412
    move-object/from16 v3, v18

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_12
    iget-object v0, v8, Lb40;->a:Lie5;

    .line 416
    .line 417
    iget-object v1, v0, Lie5;->b:Lorg/json/JSONObject;

    .line 418
    .line 419
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v3, Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v19, Ljava/util/HashSet;

    .line 429
    .line 430
    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    .line 431
    .line 432
    .line 433
    move-wide/from16 v20, v4

    .line 434
    .line 435
    iget-object v4, v2, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    move/from16 v22, v6

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    :goto_d
    if-ge v6, v5, :cond_18

    .line 445
    .line 446
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v23

    .line 450
    move-object/from16 v24, v4

    .line 451
    .line 452
    move-object/from16 v4, v23

    .line 453
    .line 454
    check-cast v4, Lb40;

    .line 455
    .line 456
    move/from16 v23, v5

    .line 457
    .line 458
    iget-object v5, v4, Lb40;->a:Lie5;

    .line 459
    .line 460
    move/from16 v25, v6

    .line 461
    .line 462
    iget-object v6, v5, Lie5;->c:Ljava/lang/String;

    .line 463
    .line 464
    move-object/from16 v26, v12

    .line 465
    .line 466
    iget-object v12, v5, Lie5;->h:Ljava/util/ArrayList;

    .line 467
    .line 468
    if-eqz v12, :cond_14

    .line 469
    .line 470
    iget-object v12, v4, Lb40;->b:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v12, :cond_13

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const/4 v1, 0x5

    .line 490
    invoke-static {v1, v0}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    :goto_e
    move-object v3, v8

    .line 495
    goto/16 :goto_12

    .line 496
    .line 497
    :cond_14
    :goto_f
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    iget-object v12, v5, Lie5;->c:Ljava/lang/String;

    .line 502
    .line 503
    if-eqz v6, :cond_15

    .line 504
    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/4 v1, 0x5

    .line 523
    invoke-static {v1, v0}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    goto :goto_e

    .line 528
    :cond_15
    invoke-virtual {v3, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget-object v4, v0, Lie5;->d:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_17

    .line 538
    .line 539
    iget-object v4, v5, Lie5;->d:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_17

    .line 546
    .line 547
    iget-object v4, v5, Lie5;->b:Lorg/json/JSONObject;

    .line 548
    .line 549
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_16

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_16
    const-string v0, "All products must have the same package name."

    .line 561
    .line 562
    const/4 v1, 0x5

    .line 563
    invoke-static {v1, v0}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    goto :goto_e

    .line 568
    :cond_17
    :goto_10
    add-int/lit8 v6, v25, 0x1

    .line 569
    .line 570
    move/from16 v5, v23

    .line 571
    .line 572
    move-object/from16 v4, v24

    .line 573
    .line 574
    move-object/from16 v12, v26

    .line 575
    .line 576
    goto/16 :goto_d

    .line 577
    .line 578
    :cond_18
    move-object/from16 v26, v12

    .line 579
    .line 580
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_1a

    .line 589
    .line 590
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_19

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lb40;

    .line 607
    .line 608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 611
    .line 612
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const/4 v1, 0x5

    .line 626
    invoke-static {v1, v0}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    goto/16 :goto_e

    .line 631
    .line 632
    :cond_1a
    iget-object v0, v0, Lie5;->i:Ljava/util/ArrayList;

    .line 633
    .line 634
    iget-object v1, v8, Lb40;->b:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v1, :cond_1d

    .line 637
    .line 638
    if-eqz v0, :cond_1d

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_1c

    .line 649
    .line 650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lfe5;

    .line 655
    .line 656
    iget-object v4, v3, Lfe5;->b:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_1b

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_1c
    move-object/from16 v3, v16

    .line 666
    .line 667
    :goto_11
    if-eqz v3, :cond_1d

    .line 668
    .line 669
    iget-object v0, v3, Lfe5;->e:Lnl1;

    .line 670
    .line 671
    if-eqz v0, :cond_1d

    .line 672
    .line 673
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 674
    .line 675
    const/4 v1, 0x5

    .line 676
    invoke-static {v1, v0}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    goto/16 :goto_e

    .line 681
    .line 682
    :cond_1d
    sget-object v8, Lcy7;->i:Lf40;

    .line 683
    .line 684
    goto/16 :goto_e

    .line 685
    .line 686
    :goto_12
    sget-object v0, Lcy7;->i:Lf40;

    .line 687
    .line 688
    if-eq v3, v0, :cond_1e

    .line 689
    .line 690
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzbd:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    move-wide/from16 v4, v20

    .line 695
    .line 696
    move/from16 v6, v22

    .line 697
    .line 698
    invoke-virtual/range {v1 .. v6}, Lz30;->C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 702
    .line 703
    .line 704
    return-object v3

    .line 705
    :cond_1e
    move-object/from16 v1, p0

    .line 706
    .line 707
    move-wide/from16 v4, v20

    .line 708
    .line 709
    move/from16 v6, v22

    .line 710
    .line 711
    iget-boolean v0, v1, Lz30;->m:Z

    .line 712
    .line 713
    if-eqz v0, :cond_42

    .line 714
    .line 715
    iget-boolean v0, v1, Lz30;->n:Z

    .line 716
    .line 717
    iget-object v3, v1, Lz30;->x:Ll25;

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v3, v1, Lz30;->x:Ll25;

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-boolean v3, v1, Lz30;->y:Z

    .line 728
    .line 729
    iget-object v8, v1, Lz30;->c:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v10, v1, Lz30;->d:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v12, v1, Lz30;->A:Ljava/lang/Long;

    .line 734
    .line 735
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 736
    .line 737
    .line 738
    move-result-wide v14

    .line 739
    iget-object v12, v1, Lz30;->g:Landroid/content/Context;

    .line 740
    .line 741
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    sget v12, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    .line 745
    .line 746
    move/from16 v22, v6

    .line 747
    .line 748
    new-instance v6, Landroid/os/Bundle;

    .line 749
    .line 750
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-static {v6, v8, v10, v14, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 754
    .line 755
    .line 756
    const-string v8, "billingClientTransactionId"

    .line 757
    .line 758
    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 759
    .line 760
    .line 761
    iget-object v8, v2, Ld40;->b:Lc40;

    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-nez v8, :cond_1f

    .line 771
    .line 772
    const-string v8, "accountId"

    .line 773
    .line 774
    move-object/from16 v10, v16

    .line 775
    .line 776
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_13

    .line 780
    :cond_1f
    move-object/from16 v10, v16

    .line 781
    .line 782
    :goto_13
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    if-nez v8, :cond_20

    .line 787
    .line 788
    const-string v8, "obfuscatedProfileId"

    .line 789
    .line 790
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    if-nez v8, :cond_21

    .line 798
    .line 799
    new-instance v8, Ljava/util/ArrayList;

    .line 800
    .line 801
    filled-new-array {v10}, [Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 810
    .line 811
    .line 812
    const-string v12, "skusToReplace"

    .line 813
    .line 814
    invoke-virtual {v6, v12, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 815
    .line 816
    .line 817
    :cond_21
    iget-object v8, v2, Ld40;->b:Lc40;

    .line 818
    .line 819
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-nez v8, :cond_22

    .line 827
    .line 828
    iget-object v8, v2, Ld40;->b:Lc40;

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    const-string v8, "oldSkuPurchaseToken"

    .line 834
    .line 835
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :cond_22
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    if-nez v8, :cond_23

    .line 843
    .line 844
    const-string v8, "oldSkuPurchaseId"

    .line 845
    .line 846
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_23
    iget-object v8, v2, Ld40;->b:Lc40;

    .line 850
    .line 851
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    if-nez v8, :cond_24

    .line 859
    .line 860
    iget-object v8, v2, Ld40;->b:Lc40;

    .line 861
    .line 862
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    const-string v8, "originalExternalTransactionId"

    .line 866
    .line 867
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_24
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    if-nez v8, :cond_25

    .line 875
    .line 876
    const-string v8, "paymentsPurchaseParams"

    .line 877
    .line 878
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_25
    if-eqz v0, :cond_26

    .line 882
    .line 883
    const-string v0, "enablePendingPurchases"

    .line 884
    .line 885
    const/4 v8, 0x1

    .line 886
    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_14

    .line 890
    :cond_26
    const/4 v8, 0x1

    .line 891
    :goto_14
    if-eqz v3, :cond_27

    .line 892
    .line 893
    const-string v0, "enableAlternativeBilling"

    .line 894
    .line 895
    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 896
    .line 897
    .line 898
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 901
    .line 902
    .line 903
    iget-object v3, v2, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 904
    .line 905
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-eqz v8, :cond_28

    .line 914
    .line 915
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    check-cast v8, Lb40;

    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-nez v3, :cond_29

    .line 927
    .line 928
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzdk;->zza()Lcom/google/android/gms/internal/play_billing/zzdj;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzdj;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/play_billing/zzdj;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 940
    .line 941
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzds;->zzM()[B

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string v3, "subscriptionProductReplacementParamsList"

    .line 946
    .line 947
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 948
    .line 949
    .line 950
    :cond_29
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_2e

    .line 955
    .line 956
    new-instance v0, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    new-instance v3, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    new-instance v3, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 969
    .line 970
    .line 971
    new-instance v3, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 974
    .line 975
    .line 976
    new-instance v3, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    if-nez v8, :cond_2d

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-nez v3, :cond_2a

    .line 996
    .line 997
    const-string v3, "skuDetailsTokens"

    .line 998
    .line 999
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_2a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    const/4 v8, 0x1

    .line 1007
    if-le v0, v8, :cond_2b

    .line 1008
    .line 1009
    new-instance v0, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    add-int/lit8 v3, v3, -0x1

    .line 1016
    .line 1017
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v3, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    add-int/lit8 v10, v10, -0x1

    .line 1027
    .line 1028
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v10

    .line 1035
    if-lt v8, v10, :cond_2c

    .line 1036
    .line 1037
    const-string v10, "additionalSkus"

    .line 1038
    .line 1039
    invoke-virtual {v6, v10, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1040
    .line 1041
    .line 1042
    const-string v0, "additionalSkuTypes"

    .line 1043
    .line 1044
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2b
    move-wide/from16 v20, v4

    .line 1048
    .line 1049
    goto/16 :goto_18

    .line 1050
    .line 1051
    :cond_2c
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {}, Lkb;->c()V

    .line 1059
    .line 1060
    .line 1061
    :goto_16
    const/16 v16, 0x0

    .line 1062
    .line 1063
    return-object v16

    .line 1064
    :cond_2d
    invoke-static {v3}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    throw v0

    .line 1069
    :cond_2e
    const/4 v8, 0x1

    .line 1070
    new-instance v0, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    add-int/lit8 v3, v3, -0x1

    .line 1077
    .line 1078
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v3, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    add-int/lit8 v10, v10, -0x1

    .line 1088
    .line 1089
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v10, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    new-instance v12, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    new-instance v13, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    new-instance v14, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    :goto_17
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    if-ge v15, v8, :cond_34

    .line 1118
    .line 1119
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    check-cast v8, Lb40;

    .line 1124
    .line 1125
    iget-object v2, v8, Lb40;->a:Lie5;

    .line 1126
    .line 1127
    move-wide/from16 v20, v4

    .line 1128
    .line 1129
    iget-object v4, v2, Lie5;->f:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-nez v4, :cond_2f

    .line 1136
    .line 1137
    iget-object v4, v2, Lie5;->f:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    :cond_2f
    iget-object v4, v8, Lb40;->b:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    iget-object v4, v2, Lie5;->g:Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v5, v2, Lie5;->i:Ljava/util/ArrayList;

    .line 1150
    .line 1151
    if-eqz v5, :cond_31

    .line 1152
    .line 1153
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-nez v5, :cond_31

    .line 1158
    .line 1159
    iget-object v2, v2, Lie5;->i:Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_31

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    check-cast v5, Lfe5;

    .line 1176
    .line 1177
    iget-object v8, v5, Lfe5;->d:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    if-nez v8, :cond_30

    .line 1184
    .line 1185
    iget-object v4, v5, Lfe5;->d:Ljava/lang/String;

    .line 1186
    .line 1187
    :cond_31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-nez v2, :cond_32

    .line 1192
    .line 1193
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_32
    if-lez v15, :cond_33

    .line 1197
    .line 1198
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    check-cast v2, Lb40;

    .line 1203
    .line 1204
    iget-object v2, v2, Lb40;->a:Lie5;

    .line 1205
    .line 1206
    iget-object v2, v2, Lie5;->c:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lb40;

    .line 1216
    .line 1217
    iget-object v2, v2, Lb40;->a:Lie5;

    .line 1218
    .line 1219
    iget-object v2, v2, Lie5;->d:Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    :cond_33
    add-int/lit8 v15, v15, 0x1

    .line 1225
    .line 1226
    move-object/from16 v2, p2

    .line 1227
    .line 1228
    move-wide/from16 v4, v20

    .line 1229
    .line 1230
    goto :goto_17

    .line 1231
    :cond_34
    move-wide/from16 v20, v4

    .line 1232
    .line 1233
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1234
    .line 1235
    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    if-nez v2, :cond_35

    .line 1243
    .line 1244
    const-string v2, "autoPayBalanceThresholdList"

    .line 1245
    .line 1246
    invoke-virtual {v6, v2, v14}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_35
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-nez v2, :cond_36

    .line 1254
    .line 1255
    const-string v2, "skuDetailsTokens"

    .line 1256
    .line 1257
    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_36
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-nez v2, :cond_37

    .line 1265
    .line 1266
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1267
    .line 1268
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-nez v2, :cond_38

    .line 1276
    .line 1277
    const-string v2, "additionalSkus"

    .line 1278
    .line 1279
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1280
    .line 1281
    .line 1282
    const-string v0, "additionalSkuTypes"

    .line 1283
    .line 1284
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_38
    :goto_18
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1288
    .line 1289
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_3a

    .line 1294
    .line 1295
    iget-boolean v0, v1, Lz30;->o:Z

    .line 1296
    .line 1297
    if-eqz v0, :cond_39

    .line 1298
    .line 1299
    goto :goto_19

    .line 1300
    :cond_39
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzu:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1301
    .line 1302
    sget-object v3, Lcy7;->n:Lf40;

    .line 1303
    .line 1304
    move-wide/from16 v4, v20

    .line 1305
    .line 1306
    move/from16 v6, v22

    .line 1307
    .line 1308
    invoke-virtual/range {v1 .. v6}, Lz30;->C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 1312
    .line 1313
    .line 1314
    return-object v3

    .line 1315
    :cond_3a
    :goto_19
    iget-object v0, v11, Lb40;->a:Lie5;

    .line 1316
    .line 1317
    iget-object v0, v0, Lie5;->b:Lorg/json/JSONObject;

    .line 1318
    .line 1319
    const-string v2, "packageName"

    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_3b

    .line 1330
    .line 1331
    iget-object v0, v11, Lb40;->a:Lie5;

    .line 1332
    .line 1333
    iget-object v0, v0, Lie5;->b:Lorg/json/JSONObject;

    .line 1334
    .line 1335
    const-string v2, "packageName"

    .line 1336
    .line 1337
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    const-string v2, "skuPackageName"

    .line 1342
    .line 1343
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    const/4 v8, 0x1

    .line 1347
    :goto_1a
    const/4 v10, 0x0

    .line 1348
    goto :goto_1b

    .line 1349
    :cond_3b
    const/4 v8, 0x0

    .line 1350
    goto :goto_1a

    .line 1351
    :goto_1b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    if-nez v0, :cond_3c

    .line 1356
    .line 1357
    const-string v0, "accountName"

    .line 1358
    .line 1359
    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_3c
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    if-nez v0, :cond_3d

    .line 1367
    .line 1368
    const-string v0, "BillingClient"

    .line 1369
    .line 1370
    const-string v2, "Activity\'s intent is null."

    .line 1371
    .line 1372
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_1c

    .line 1376
    :cond_3d
    const-string v2, "PROXY_PACKAGE"

    .line 1377
    .line 1378
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-nez v2, :cond_3e

    .line 1387
    .line 1388
    const-string v2, "PROXY_PACKAGE"

    .line 1389
    .line 1390
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    const-string v2, "proxyPackage"

    .line 1395
    .line 1396
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    :try_start_2
    iget-object v2, v1, Lz30;->g:Landroid/content/Context;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const/4 v3, 0x0

    .line 1406
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1411
    .line 1412
    const-string v2, "proxyPackageVersion"

    .line 1413
    .line 1414
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1415
    .line 1416
    .line 1417
    goto :goto_1c

    .line 1418
    :catch_1
    const-string v0, "proxyPackageVersion"

    .line 1419
    .line 1420
    const-string v2, "package not found"

    .line 1421
    .line 1422
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_3e
    :goto_1c
    iget-boolean v0, v1, Lz30;->r:Z

    .line 1426
    .line 1427
    if-eqz v0, :cond_3f

    .line 1428
    .line 1429
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-nez v0, :cond_3f

    .line 1434
    .line 1435
    const/16 v0, 0x11

    .line 1436
    .line 1437
    :goto_1d
    move v2, v0

    .line 1438
    goto :goto_1e

    .line 1439
    :cond_3f
    iget-boolean v0, v1, Lz30;->p:Z

    .line 1440
    .line 1441
    if-eqz v0, :cond_40

    .line 1442
    .line 1443
    if-eqz v8, :cond_40

    .line 1444
    .line 1445
    const/16 v0, 0xf

    .line 1446
    .line 1447
    goto :goto_1d

    .line 1448
    :cond_40
    iget-boolean v0, v1, Lz30;->n:Z

    .line 1449
    .line 1450
    if-eqz v0, :cond_41

    .line 1451
    .line 1452
    const/16 v0, 0x9

    .line 1453
    .line 1454
    goto :goto_1d

    .line 1455
    :cond_41
    const/4 v0, 0x6

    .line 1456
    goto :goto_1d

    .line 1457
    :goto_1e
    new-instance v0, Ldz7;

    .line 1458
    .line 1459
    move-object/from16 v5, p2

    .line 1460
    .line 1461
    move-object/from16 v3, v18

    .line 1462
    .line 1463
    move-object/from16 v4, v26

    .line 1464
    .line 1465
    invoke-direct/range {v0 .. v6}, Ldz7;-><init>(Lz30;ILjava/lang/String;Ljava/lang/String;Ld40;Landroid/os/Bundle;)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v12, v1, Lz30;->e:Landroid/os/Handler;

    .line 1469
    .line 1470
    invoke-virtual {v1}, Lz30;->f()Ljava/util/concurrent/ExecutorService;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v13

    .line 1474
    const-wide/16 v9, 0x1388

    .line 1475
    .line 1476
    const/4 v11, 0x0

    .line 1477
    move-object v8, v0

    .line 1478
    invoke-static/range {v8 .. v13}, Lz30;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    goto :goto_1f

    .line 1483
    :cond_42
    move-wide/from16 v20, v4

    .line 1484
    .line 1485
    move/from16 v22, v6

    .line 1486
    .line 1487
    move-object/from16 v3, v18

    .line 1488
    .line 1489
    move-object/from16 v4, v26

    .line 1490
    .line 1491
    new-instance v8, Lez7;

    .line 1492
    .line 1493
    invoke-direct {v8, v1, v3, v4}, Lez7;-><init>(Lz30;Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v12, v1, Lz30;->e:Landroid/os/Handler;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Lz30;->f()Ljava/util/concurrent/ExecutorService;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    const-wide/16 v9, 0x1388

    .line 1503
    .line 1504
    const/4 v11, 0x0

    .line 1505
    invoke-static/range {v8 .. v13}, Lz30;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    :goto_1f
    if-nez v0, :cond_43

    .line 1510
    .line 1511
    :try_start_3
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzy:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1512
    .line 1513
    sget-object v3, Lcy7;->c:Lf40;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 1514
    .line 1515
    move-wide/from16 v4, v20

    .line 1516
    .line 1517
    move/from16 v6, v22

    .line 1518
    .line 1519
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lz30;->C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 1523
    .line 1524
    .line 1525
    return-object v3

    .line 1526
    :catch_2
    move-exception v0

    .line 1527
    goto/16 :goto_26

    .line 1528
    .line 1529
    :catch_3
    move-exception v0

    .line 1530
    goto/16 :goto_27

    .line 1531
    .line 1532
    :catch_4
    move-exception v0

    .line 1533
    goto/16 :goto_27

    .line 1534
    .line 1535
    :catch_5
    move-exception v0

    .line 1536
    move-wide/from16 v4, v20

    .line 1537
    .line 1538
    move/from16 v6, v22

    .line 1539
    .line 1540
    goto/16 :goto_26

    .line 1541
    .line 1542
    :catch_6
    move-exception v0

    .line 1543
    :goto_20
    move-wide/from16 v4, v20

    .line 1544
    .line 1545
    move/from16 v6, v22

    .line 1546
    .line 1547
    goto/16 :goto_27

    .line 1548
    .line 1549
    :catch_7
    move-exception v0

    .line 1550
    goto :goto_20

    .line 1551
    :cond_43
    move-wide/from16 v4, v20

    .line 1552
    .line 1553
    move/from16 v6, v22

    .line 1554
    .line 1555
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1556
    .line 1557
    const-wide/16 v8, 0x1388

    .line 1558
    .line 1559
    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    move-object v2, v0

    .line 1564
    check-cast v2, Landroid/os/Bundle;

    .line 1565
    .line 1566
    const-string v0, "BillingClient"

    .line 1567
    .line 1568
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    const-string v3, "BillingClient"

    .line 1573
    .line 1574
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    if-eqz v0, :cond_49

    .line 1579
    .line 1580
    const-string v7, "BillingClient"

    .line 1581
    .line 1582
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    const-string v9, "Unable to buy item, Error response code: "

    .line 1588
    .line 1589
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v3}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1607
    .line 1608
    if-nez v2, :cond_44

    .line 1609
    .line 1610
    :try_start_5
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1611
    .line 1612
    goto :goto_22

    .line 1613
    :catchall_1
    move-exception v0

    .line 1614
    goto :goto_21

    .line 1615
    :cond_44
    const-string v0, "LOG_REASON"

    .line 1616
    .line 1617
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    if-nez v0, :cond_45

    .line 1622
    .line 1623
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1624
    .line 1625
    goto :goto_22

    .line 1626
    :cond_45
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1627
    .line 1628
    if-eqz v8, :cond_46

    .line 1629
    .line 1630
    check-cast v0, Ljava/lang/Integer;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzie;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    goto :goto_22

    .line 1641
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1655
    .line 1656
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1670
    .line 1671
    goto :goto_22

    .line 1672
    :goto_21
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    const-string v8, "Failed to get log reason from bundle: "

    .line 1677
    .line 1678
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1690
    .line 1691
    :goto_22
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1692
    .line 1693
    if-ne v0, v7, :cond_47

    .line 1694
    .line 1695
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1696
    .line 1697
    :cond_47
    move-object v7, v0

    .line 1698
    const-string v8, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1699
    .line 1700
    if-nez v2, :cond_48

    .line 1701
    .line 1702
    :goto_23
    move-object v2, v7

    .line 1703
    move v7, v6

    .line 1704
    move-wide v5, v4

    .line 1705
    const/4 v4, 0x0

    .line 1706
    goto :goto_24

    .line 1707
    :cond_48
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1708
    .line 1709
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1713
    move-object v2, v7

    .line 1714
    move v7, v6

    .line 1715
    move-wide v5, v4

    .line 1716
    move-object v4, v10

    .line 1717
    goto :goto_24

    .line 1718
    :catchall_2
    move-exception v0

    .line 1719
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1724
    .line 1725
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1734
    .line 1735
    .line 1736
    goto :goto_23

    .line 1737
    :goto_24
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lz30;->D(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1738
    .line 1739
    .line 1740
    move-wide v4, v5

    .line 1741
    move v6, v7

    .line 1742
    :try_start_a
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 1743
    .line 1744
    .line 1745
    return-object v3

    .line 1746
    :catch_8
    move-exception v0

    .line 1747
    move-wide v4, v5

    .line 1748
    move v6, v7

    .line 1749
    goto :goto_26

    .line 1750
    :catch_9
    move-exception v0

    .line 1751
    :goto_25
    move-wide v4, v5

    .line 1752
    move v6, v7

    .line 1753
    goto :goto_27

    .line 1754
    :catch_a
    move-exception v0

    .line 1755
    goto :goto_25

    .line 1756
    :cond_49
    new-instance v0, Landroid/content/Intent;

    .line 1757
    .line 1758
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1759
    .line 1760
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1761
    .line 1762
    .line 1763
    const-string v3, "BUY_INTENT"

    .line 1764
    .line 1765
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    check-cast v2, Landroid/app/PendingIntent;

    .line 1770
    .line 1771
    const-string v3, "BUY_INTENT"

    .line 1772
    .line 1773
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1774
    .line 1775
    .line 1776
    const-string v2, "billingClientTransactionId"

    .line 1777
    .line 1778
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1779
    .line 1780
    .line 1781
    const-string v2, "wasServiceAutoReconnected"

    .line 1782
    .line 1783
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1787
    .line 1788
    .line 1789
    sget-object v0, Lcy7;->i:Lf40;

    .line 1790
    .line 1791
    return-object v0

    .line 1792
    :goto_26
    const-string v2, "BillingClient"

    .line 1793
    .line 1794
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1795
    .line 1796
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1797
    .line 1798
    .line 1799
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zze:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1800
    .line 1801
    sget-object v3, Lcy7;->j:Lf40;

    .line 1802
    .line 1803
    invoke-static {v0}, Lay7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    move v7, v6

    .line 1808
    move-wide v5, v4

    .line 1809
    move-object v4, v0

    .line 1810
    invoke-virtual/range {v1 .. v7}, Lz30;->D(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;Ljava/lang/String;JZ)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 1814
    .line 1815
    .line 1816
    return-object v3

    .line 1817
    :goto_27
    const-string v2, "BillingClient"

    .line 1818
    .line 1819
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1820
    .line 1821
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzd:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1825
    .line 1826
    sget-object v3, Lcy7;->k:Lf40;

    .line 1827
    .line 1828
    invoke-static {v0}, Lay7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    move v7, v6

    .line 1833
    move-wide v5, v4

    .line 1834
    move-object v4, v0

    .line 1835
    invoke-virtual/range {v1 .. v7}, Lz30;->D(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;Ljava/lang/String;JZ)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 1839
    .line 1840
    .line 1841
    return-object v3

    .line 1842
    :cond_4a
    const-string v0, "BillingClient"

    .line 1843
    .line 1844
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 1845
    .line 1846
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzr:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1850
    .line 1851
    sget-object v3, Lcy7;->f:Lf40;

    .line 1852
    .line 1853
    invoke-virtual/range {v1 .. v6}, Lz30;->C(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;JZ)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v1, v3}, Lz30;->E(Lf40;)V

    .line 1857
    .line 1858
    .line 1859
    return-object v3

    .line 1860
    :cond_4b
    invoke-static {}, Lkb;->c()V

    .line 1861
    .line 1862
    .line 1863
    goto/16 :goto_16

    .line 1864
    .line 1865
    :goto_28
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1866
    throw v0

    .line 1867
    :cond_4c
    move-wide v5, v2

    .line 1868
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzl:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 1869
    .line 1870
    sget-object v2, Lcy7;->q:Lf40;

    .line 1871
    .line 1872
    invoke-virtual {v1, v0, v2, v5, v6}, Lz30;->A(Lcom/google/android/gms/internal/play_billing/zzie;Lf40;J)V

    .line 1873
    .line 1874
    .line 1875
    return-object v2
.end method

.method public d(Lk91;Lph5;)V
    .locals 6

    .line 1
    new-instance v0, Lix7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lix7;-><init>(Lz30;Lph5;Lk91;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljx7;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2}, Ljx7;-><init>(Lz30;Lph5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lz30;->r()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lz30;->f()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lz30;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lz30;->u()Lf40;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzy:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance v0, Lww3;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1, p2, p0}, Lww3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public e(Loh5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lz30;->m(Loh5;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized f()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lz30;->z:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    .line 7
    .line 8
    new-instance v1, Lkx7;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lkx7;-><init>(Lz30;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lz30;->z:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lz30;->z:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final h(Ld8;Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4}, Lay7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p0, p3, v0, p2, p4}, Lz30;->B(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Ld8;->a(Lf40;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/zzhx;)V
    .locals 3

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lz30;->h:Ldy7;

    .line 4
    .line 5
    iget p0, p0, Lz30;->l:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Ldy7;->b:Lcom/google/android/gms/internal/play_billing/zzis;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zziq;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/play_billing/zziq;->zzm(I)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzis;

    .line 26
    .line 27
    iput-object p0, v1, Ldy7;->b:Lcom/google/android/gms/internal/play_billing/zzis;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ldy7;->a(Lcom/google/android/gms/internal/play_billing/zzhx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_2
    const-string p1, "BillingLogger"

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    const-string p1, "BillingClient"

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/play_billing/zzib;)V
    .locals 4

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lz30;->h:Ldy7;

    .line 6
    .line 7
    iget p0, p0, Lz30;->l:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Ldy7;->b:Lcom/google/android/gms/internal/play_billing/zzis;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zziq;

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/play_billing/zziq;->zzm(I)Lcom/google/android/gms/internal/play_billing/zziq;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzis;

    .line 28
    .line 29
    iput-object p0, v2, Ldy7;->b:Lcom/google/android/gms/internal/play_billing/zzis;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v2, p1, p0}, Ldy7;->g(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzis;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_3
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :try_start_4
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :catchall_2
    move-exception p0

    .line 46
    const-string p1, "BillingClient"

    .line 47
    .line 48
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lay7;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p3, v1, p2, v2, v0}, Lay7;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzhv;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjv;->zzc()Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/play_billing/zzjt;->zzl(I)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzhv;->zzo(Lcom/google/android/gms/internal/play_billing/zzjt;)Lcom/google/android/gms/internal/play_billing/zzhv;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lz30;->i(Lcom/google/android/gms/internal/play_billing/zzhx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    const-string p1, "BillingClient"

    .line 47
    .line 48
    const-string p2, "Unable to log."

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lz30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lz30;->b:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lz30;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lz30;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final m(Loh5;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lz30;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lz30;->t(I)Lf40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lz30;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzK:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 33
    .line 34
    sget-object v2, Lcy7;->d:Lf40;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v2, v1}, Lz30;->k(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p0, v2

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lz30;->b:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzL:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 56
    .line 57
    sget-object v2, Lcy7;->j:Lf40;

    .line 58
    .line 59
    invoke-virtual {p0, p2, v2, v1}, Lz30;->k(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lz30;->l(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    move p2, v1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lz30;->n()V

    .line 72
    .line 73
    .line 74
    const-string v3, "BillingClient"

    .line 75
    .line 76
    const-string v4, "Starting in-app billing setup."

    .line 77
    .line 78
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lox7;

    .line 82
    .line 83
    invoke-direct {v3, p0, p1, p2}, Lox7;-><init>(Lz30;Loh5;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lz30;->j:Lox7;

    .line 87
    .line 88
    iget-object v3, p0, Lz30;->j:Lox7;

    .line 89
    .line 90
    iget-object v3, v3, Lox7;->d:Lcom/google/android/gms/internal/play_billing/zzbi;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzbi;->zzd()Lcom/google/android/gms/internal/play_billing/zzbi;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzbi;->zze()Lcom/google/android/gms/internal/play_billing/zzbi;

    .line 96
    .line 97
    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 102
    .line 103
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "com.android.vending"

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lz30;->g:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_a

    .line 128
    .line 129
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 134
    .line 135
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 142
    .line 143
    const-string v5, "com.android.vending"

    .line 144
    .line 145
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    new-instance v5, Landroid/content/ComponentName;

    .line 154
    .line 155
    invoke-direct {v5, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Landroid/content/Intent;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lz30;->c:Ljava/lang/String;

    .line 167
    .line 168
    const-string v4, "playBillingLibraryVersion"

    .line 169
    .line 170
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lz30;->a:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter v0

    .line 176
    :try_start_1
    iget v4, p0, Lz30;->b:I

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    if-ne v4, v5, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lz30;->t(I)Lf40;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    monitor-exit v0

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :catchall_1
    move-exception p0

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    iget v4, p0, Lz30;->b:I

    .line 191
    .line 192
    if-eq v4, v2, :cond_5

    .line 193
    .line 194
    const-string v1, "BillingClient"

    .line 195
    .line 196
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 197
    .line 198
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzba:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 202
    .line 203
    sget-object v2, Lcy7;->j:Lf40;

    .line 204
    .line 205
    invoke-virtual {p0, p2, v2, v1}, Lz30;->k(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 206
    .line 207
    .line 208
    monitor-exit v0

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    iget-object v4, p0, Lz30;->j:Lox7;

    .line 212
    .line 213
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    if-lez p2, :cond_6

    .line 215
    .line 216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    const/16 v5, 0x1d

    .line 219
    .line 220
    if-lt v0, v5, :cond_6

    .line 221
    .line 222
    iget-object v0, p0, Lz30;->g:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {p0}, Lz30;->f()Ljava/util/concurrent/ExecutorService;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v0, v3, v2, v4}, Ly30;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget-object v0, p0, Lz30;->g:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    :goto_1
    if-eqz v0, :cond_7

    .line 240
    .line 241
    const-string p0, "BillingClient"

    .line 242
    .line 243
    const-string p2, "Service was bonded successfully."

    .line 244
    .line 245
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x0

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const-string v0, "BillingClient"

    .line 251
    .line 252
    const-string v2, "Connection to Billing service is blocked."

    .line 253
    .line 254
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzM:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 255
    .line 256
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    throw p0

    .line 262
    :cond_8
    const-string v0, "BillingClient"

    .line 263
    .line 264
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 265
    .line 266
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzN:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    const-string v0, "BillingClient"

    .line 273
    .line 274
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 275
    .line 276
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzN:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 277
    .line 278
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzO:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 283
    .line 284
    :goto_3
    invoke-virtual {p0, v1}, Lz30;->l(I)V

    .line 285
    .line 286
    .line 287
    const-string v0, "BillingClient"

    .line 288
    .line 289
    const-string v1, "Billing service unavailable on device."

    .line 290
    .line 291
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcy7;->b:Lf40;

    .line 295
    .line 296
    invoke-virtual {p0, p2, v0, v3}, Lz30;->k(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 297
    .line 298
    .line 299
    move-object p0, v0

    .line 300
    :goto_4
    if-eqz p0, :cond_b

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Loh5;->b(Lf40;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    return-void

    .line 306
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    throw p0
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz30;->j:Lox7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lz30;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lz30;->j:Lox7;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 17
    .line 18
    iput-object v1, p0, Lz30;->j:Lox7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 32
    .line 33
    iput-object v1, p0, Lz30;->j:Lox7;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 38
    .line 39
    iput-object v1, p0, Lz30;->j:Lox7;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
.end method

.method public final o()Z
    .locals 15

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lz30;->B:Lcom/google/android/gms/internal/play_billing/zzbl;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzbi;->zzb(Lcom/google/android/gms/internal/play_billing/zzbl;)Lcom/google/android/gms/internal/play_billing/zzbi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x7530

    .line 11
    .line 12
    move-wide v5, v3

    .line 13
    :goto_0
    const/4 v7, 0x3

    .line 14
    const-string v8, "BillingClient"

    .line 15
    .line 16
    if-gt v2, v7, :cond_5

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v11, v5, v9

    .line 25
    .line 26
    if-gtz v11, :cond_0

    .line 27
    .line 28
    const-string v5, "No time remaining for reconnection attempt."

    .line 29
    .line 30
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lz30;->p()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :catch_0
    move-exception v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0, v2}, Lz30;->v(I)Lcom/google/android/gms/internal/play_billing/zzcz;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-interface {v11, v5, v6, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lf40;

    .line 49
    .line 50
    iget v5, v5, Lf40;->a:I

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v11, "Reconnection succeeded with result: "

    .line 60
    .line 61
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lz30;->p()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v11, "Reconnection failed with result: "

    .line 85
    .line 86
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    instance-of v6, v5, Ljava/lang/InterruptedException;

    .line 101
    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 109
    .line 110
    .line 111
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 112
    .line 113
    invoke-static {v8, v6, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbi;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    sub-long v5, v3, v5

    .line 121
    .line 122
    add-int/lit8 v11, v2, -0x1

    .line 123
    .line 124
    int-to-double v11, v11

    .line 125
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 126
    .line 127
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    double-to-long v11, v11

    .line 132
    const-wide/16 v13, 0x3e8

    .line 133
    .line 134
    mul-long/2addr v11, v13

    .line 135
    cmp-long v13, v5, v11

    .line 136
    .line 137
    if-gez v13, :cond_3

    .line 138
    .line 139
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 140
    .line 141
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lz30;->p()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_3
    if-ge v2, v7, :cond_4

    .line 150
    .line 151
    cmp-long v7, v11, v9

    .line 152
    .line 153
    if-lez v7, :cond_4

    .line 154
    .line 155
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbi;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    sub-long v5, v3, v5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_1
    move-exception v0

    .line 166
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 171
    .line 172
    .line 173
    const-string v1, "Error sleeping during reconnection attempt: "

    .line 174
    .line 175
    invoke-static {v8, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 184
    .line 185
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lz30;->p()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lz30;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lz30;->j:Lox7;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final r()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lz30;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lay7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lz30;->B(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lpx7;

    .line 15
    .line 16
    iget p2, p1, Lf40;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lf40;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, p4}, Lpx7;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final t(I)Lf40;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzib;->zzc()Lcom/google/android/gms/internal/play_billing/zzhz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhz;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzhz;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjv;->zzc()Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjt;->zzn(Z)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 22
    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzjt;->zzl(I)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhz;->zzn(Lcom/google/android/gms/internal/play_billing/zzjt;)Lcom/google/android/gms/internal/play_billing/zzhz;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzib;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lz30;->j(Lcom/google/android/gms/internal/play_billing/zzib;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcy7;->i:Lf40;

    .line 47
    .line 48
    return-object p0
.end method

.method public final u()Lf40;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lz30;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lz30;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lcy7;->j:Lf40;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Lcy7;->h:Lf40;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final v(I)Lcom/google/android/gms/internal/play_billing/zzcz;
    .locals 0

    .line 1
    const-string p0, "BillingClient"

    .line 2
    .line 3
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcy7;->i:Lf40;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzcu;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzcz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lz30;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Liy7;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Lay7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lz30;->B(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Liy7;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, p1, p2}, Liy7;-><init>(Lf40;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lay7;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3, p1, p2, v1, v0}, Lay7;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILf40;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lz30;->i(Lcom/google/android/gms/internal/play_billing/zzhx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
