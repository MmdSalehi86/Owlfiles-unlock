.class public final synthetic Lex7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lz30;

.field public final synthetic b:Ld8;

.field public final synthetic c:Lc8;


# direct methods
.method public synthetic constructor <init>(Lz30;Ld8;Lc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex7;->a:Lz30;

    .line 5
    .line 6
    iput-object p2, p0, Lex7;->b:Ld8;

    .line 7
    .line 8
    iput-object p3, p0, Lex7;->c:Lc8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lex7;->a:Lz30;

    .line 2
    .line 3
    iget-object v1, p0, Lex7;->b:Ld8;

    .line 4
    .line 5
    iget-object p0, p0, Lex7;->c:Lc8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lz30;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 16
    .line 17
    sget-object v3, Lcy7;->j:Lf40;

    .line 18
    .line 19
    invoke-virtual {v0, v4, v3, p0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v3}, Ld8;->a(Lf40;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :catch_1
    move-exception p0

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v3, p0, Lc8;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const-string p0, "BillingClient"

    .line 43
    .line 44
    const-string v3, "Please provide a valid purchase token."

    .line 45
    .line 46
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzie;->zzz:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 50
    .line 51
    sget-object v3, Lcy7;->g:Lf40;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v3, p0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3}, Ld8;->a(Lf40;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    iget-boolean v3, v0, Lz30;->n:Z

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzie;->zzA:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 65
    .line 66
    sget-object v3, Lcy7;->a:Lf40;

    .line 67
    .line 68
    invoke-virtual {v0, v4, v3, p0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Ld8;->a(Lf40;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_2
    iget-object v3, v0, Lz30;->a:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :try_start_1
    iget-object v4, v0, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 79
    .line 80
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    :try_start_2
    sget-object p0, Lcy7;->j:Lf40;

    .line 84
    .line 85
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 86
    .line 87
    invoke-virtual {v0, v1, p0, v3, v2}, Lz30;->h(Ld8;Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_3
    iget-object v3, v0, Lz30;->g:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object p0, p0, Lc8;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v0, Lz30;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v0, Lz30;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v0, Lz30;->A:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sget v9, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    .line 112
    .line 113
    new-instance v9, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v5, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    const/16 v5, 0x9

    .line 122
    .line 123
    invoke-interface {v4, v5, v3, p0, v9}, Lcom/google/android/gms/internal/play_billing/zzam;->zzd(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    const-string v0, "BillingClient"

    .line 128
    .line 129
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const-string v3, "BillingClient"

    .line 134
    .line 135
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v0, p0}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {v1, p0}, Ld8;->a(Lf40;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    :goto_0
    sget-object v3, Lcy7;->h:Lf40;

    .line 151
    .line 152
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzB:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v3, v4, p0}, Lz30;->h(Ld8;Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_1
    sget-object v3, Lcy7;->j:Lf40;

    .line 159
    .line 160
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzB:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v3, v4, p0}, Lz30;->h(Ld8;Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v2
.end method
