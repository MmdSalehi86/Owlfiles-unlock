.class public final Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# static fields
.field public static final a:Lts0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lts0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lts0;->a:Lts0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lxe3;)Lqs5;
    .locals 8

    .line 1
    check-cast p1, Lzl5;

    .line 2
    .line 3
    iget-object p0, p1, Lzl5;->a:Ltl5;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Ltl5;->x:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Ltl5;->w:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Ltl5;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    iget-object v1, p0, Ltl5;->n:Lx22;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltl5;->b:Lvt4;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget v2, p1, Lzl5;->f:I

    .line 30
    .line 31
    iget v5, p1, Lzl5;->g:I

    .line 32
    .line 33
    iget v6, p1, Lzl5;->h:I

    .line 34
    .line 35
    iget-boolean v3, v0, Lvt4;->k:Z

    .line 36
    .line 37
    iget-object v4, p1, Lzl5;->e:Loq5;

    .line 38
    .line 39
    iget-object v4, v4, Loq5;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v7, "GET"

    .line 42
    .line 43
    invoke-static {v4, v7}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v7, 0x1

    .line 48
    xor-int/2addr v4, v7

    .line 49
    invoke-virtual/range {v1 .. v6}, Lx22;->a(IZZII)Lwl5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0, p1}, Lwl5;->j(Lvt4;Lzl5;)Lw22;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catch Lyu5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    new-instance v2, Lv22;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1, v0}, Lv22;-><init>(Ltl5;Lx22;Lw22;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ltl5;->r:Lv22;

    .line 63
    .line 64
    iput-object v2, p0, Ltl5;->z:Lv22;

    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_2
    iput-boolean v7, p0, Ltl5;->t:Z

    .line 68
    .line 69
    iput-boolean v7, p0, Ltl5;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    iget-boolean p0, p0, Ltl5;->y:Z

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    const/16 v1, 0x3d

    .line 79
    .line 80
    invoke-static {p1, p0, v2, v0, v1}, Lzl5;->a(Lzl5;ILv22;Loq5;I)Lzl5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, p1, Lzl5;->e:Loq5;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lzl5;->b(Loq5;)Lqs5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_0
    const-string p0, "Canceled"

    .line 92
    .line 93
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    monitor-exit p0

    .line 100
    throw p1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_1

    .line 107
    :goto_0
    invoke-virtual {v1, p0}, Lx22;->b(Ljava/io/IOException;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lyu5;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lyu5;-><init>(Ljava/io/IOException;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :goto_1
    iget-object p1, p0, Lyu5;->d:Ljava/io/IOException;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lx22;->b(Ljava/io/IOException;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    .line 123
    .line 124
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const-string p1, "Check failed."

    .line 134
    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_3
    const-string p1, "released"

    .line 142
    .line 143
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :goto_2
    monitor-exit p0

    .line 150
    throw p1
.end method
