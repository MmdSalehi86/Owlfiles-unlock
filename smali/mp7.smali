.class public final synthetic Lmp7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lnp7;

.field public final synthetic d:Ljava/util/UUID;

.field public final synthetic e:Ls91;


# direct methods
.method public synthetic constructor <init>(Lnp7;Ljava/util/UUID;Ls91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp7;->b:Lnp7;

    .line 5
    .line 6
    iput-object p2, p0, Lmp7;->d:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object p3, p0, Lmp7;->e:Ls91;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 2
    .line 3
    iget-object v1, p0, Lmp7;->d:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lnp7;->c:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v6, "Updating progress for "

    .line 18
    .line 19
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " ("

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lmp7;->e:Ls91;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, ")"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3, v4, v5}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lmp7;->b:Lnp7;

    .line 48
    .line 49
    iget-object p0, p0, Lnp7;->a:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Lqq7;->j(Ljava/lang/String;)Lup7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v3, Lup7;->b:Llo7;

    .line 65
    .line 66
    sget-object v5, Llo7;->RUNNING:Llo7;

    .line 67
    .line 68
    if-ne v3, v5, :cond_0

    .line 69
    .line 70
    new-instance v0, Lhp7;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, Lhp7;-><init>(Ljava/lang/String;Ls91;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Llp7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v1, Llp7;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-object v1, v1, Llp7;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lip7;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lm12;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ") is not in a RUNNING state."

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v4, v0}, Lcv3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0

    .line 142
    :cond_1
    :try_start_3
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 143
    .line 144
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    :goto_1
    :try_start_4
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "Error updating Worker progress"

    .line 155
    .line 156
    invoke-virtual {v1, v4, v2, v0}, Lcv3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 162
    .line 163
    .line 164
    throw v0
.end method
