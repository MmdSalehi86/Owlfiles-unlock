.class public final Lrs6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskRunner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunner.kt\nokhttp3/internal/concurrent/TaskRunner$runnable$1\n+ 2 TaskLogger.kt\nokhttp3/internal/concurrent/TaskLoggerKt\n*L\n1#1,314:1\n35#2,19:315\n*S KotlinDebug\n*F\n+ 1 TaskRunner.kt\nokhttp3/internal/concurrent/TaskRunner$runnable$1\n*L\n62#1:315,19\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrs6;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lrs6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lrs6;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrs6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lox7;

    .line 9
    .line 10
    iget-object v0, p0, Lox7;->i:Lz30;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lz30;->l(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 17
    .line 18
    sget-object v2, Lcy7;->k:Lf40;

    .line 19
    .line 20
    iget v3, p0, Lox7;->g:I

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2, v1}, Lz30;->k(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lox7;->c(Lf40;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lrs6;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lb12;

    .line 34
    .line 35
    iget-object p0, p0, Lb12;->n:Lcom/google/android/material/internal/CheckableImageButton;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Lrs6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lfq3;

    .line 47
    .line 48
    iget-object p0, p0, Lfq3;->e:Lyu1;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lyu1;->setListSelectionHidden(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    :goto_0
    :pswitch_2
    iget-object v0, p0, Lrs6;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lss6;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    invoke-virtual {v0}, Lss6;->c()Ljs6;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 69
    monitor-exit v0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, v1, Ljs6;->c:Los6;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lrs6;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lss6;

    .line 81
    .line 82
    sget-object v3, Lss6;->i:Ljava/util/logging/Logger;

    .line 83
    .line 84
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-string v6, "starting"

    .line 97
    .line 98
    invoke-static {v1, v0, v6}, Lao1;->a(Ljs6;Los6;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-wide/16 v4, -0x1

    .line 103
    .line 104
    :goto_1
    :try_start_1
    invoke-static {v2, v1}, Lss6;->a(Lss6;Ljs6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    sub-long/2addr v2, v4

    .line 114
    invoke-static {v2, v3}, Lao1;->c(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "finished run in "

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v0, v2}, Lao1;->a(Ljs6;Los6;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v6

    .line 129
    :try_start_2
    iget-object v2, v2, Lss6;->a:Lqs6;

    .line 130
    .line 131
    iget-object v2, v2, Lqs6;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 134
    .line 135
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    sub-long/2addr v2, v4

    .line 147
    invoke-static {v2, v3}, Lao1;->c(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "failed a run in "

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v0, v2}, Lao1;->a(Ljs6;Los6;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    throw p0

    .line 161
    :catchall_2
    move-exception p0

    .line 162
    monitor-exit v0

    .line 163
    throw p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
