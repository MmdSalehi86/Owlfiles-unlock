.class public final Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lz7;->d:J

    .line 5
    .line 6
    iput-object p2, p0, Lz7;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lz7;->g:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lz7;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz7;->g:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "uid"

    .line 9
    .line 10
    iget-wide v3, p0, Lz7;->d:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v2, "acctoken"

    .line 20
    .line 21
    iget-object v3, p0, Lz7;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v2, "/ws/validate"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lf91;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lf91;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-string v4, "OWLFILES_LAST_VALIDATE_TIME"

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :try_start_1
    const-string v5, "OWLFILES_MEMBER_LEVEL"

    .line 43
    .line 44
    const-string v6, "memberLevel"

    .line 45
    .line 46
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Lw06;->m(Ljava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {v2, v5, v6, v7}, Lf91;->n(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    sput-object v5, Lvq;->d:Ljava/lang/Long;

    .line 59
    .line 60
    const-string v5, "OWLFILES_MEMBER_EXPIRED_AT"

    .line 61
    .line 62
    const-string v6, "expireAt"

    .line 63
    .line 64
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lw06;->m(Ljava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v2, v5, v6, v7}, Lf91;->n(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    const-string v5, "OWLFILES_ACCOUNT_EMAIL"

    .line 76
    .line 77
    const-string v6, "email"

    .line 78
    .line 79
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v2, v5, v6}, Lf91;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/util/Date;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v2, v4, v5, v6}, Lf91;->n(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    const-string v2, "succ"

    .line 103
    .line 104
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lw06;->k(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    invoke-static {v0}, Lvq;->p(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iput-boolean v3, p0, Lz7;->b:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    new-instance v1, Ljava/util/Date;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v2, v4}, Lf91;->h(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    sub-long/2addr v5, v1

    .line 134
    const-wide/32 v1, -0x65813800

    .line 135
    .line 136
    .line 137
    cmp-long v1, v5, v1

    .line 138
    .line 139
    if-lez v1, :cond_2

    .line 140
    .line 141
    invoke-static {v0}, Lvq;->p(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v3, p0, Lz7;->b:Z
    :try_end_1
    .catch Lmj7; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    :catch_0
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz7;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v1, "com.skyjos.owlfiles.action.ACCOUNT_STATUS_UPDATED"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz7;->g:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
