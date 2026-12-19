.class public final Lbc2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static d:Lbc2;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/Timer;

.field public c:Z


# virtual methods
.method public final a(Ljava/lang/String;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Lrv4;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lbc2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lac2;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lac2;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, v1, Lac2;->a:Lrv4;

    .line 32
    .line 33
    iput-object p3, v1, Lac2;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    iput p3, v1, Lac2;->h:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lac2;->a()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lbc2;->b:Ljava/util/Timer;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    sput-boolean p1, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->g:Z

    .line 53
    .line 54
    new-instance v0, Ljava/util/Timer;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lbc2;->b:Ljava/util/Timer;

    .line 60
    .line 61
    new-instance v1, Lzb2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lzb2;-><init>(Lbc2;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0xbb8

    .line 67
    .line 68
    const-wide/16 v4, 0xbb8

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lbc2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbc2;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Ljava/util/List;

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    monitor-enter v8

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_1
    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Lac2;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    iget-object v2, v7, Lac2;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-wide v2, v7, Lac2;->d:J

    .line 68
    .line 69
    iput-wide v2, v7, Lac2;->f:J

    .line 70
    .line 71
    iget-wide v2, v7, Lac2;->e:J

    .line 72
    .line 73
    iput-wide v2, v7, Lac2;->g:J

    .line 74
    .line 75
    invoke-virtual {v7}, Lac2;->a()V

    .line 76
    .line 77
    .line 78
    iget-wide v2, v7, Lac2;->f:J

    .line 79
    .line 80
    iget-wide v4, v7, Lac2;->d:J

    .line 81
    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget-wide v2, v7, Lac2;->g:J

    .line 87
    .line 88
    iget-wide v4, v7, Lac2;->e:J

    .line 89
    .line 90
    cmp-long v2, v2, v4

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v4, p0

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    :goto_2
    iget-object v5, v7, Lac2;->a:Lrv4;

    .line 98
    .line 99
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    const/4 v2, 0x1

    .line 101
    :try_start_1
    iput-boolean v2, p0, Lbc2;->c:Z

    .line 102
    .line 103
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    new-instance v3, Lyb2;

    .line 105
    .line 106
    move-object v4, p0

    .line 107
    invoke-direct/range {v3 .. v8}, Lyb2;-><init>(Lbc2;Lrv4;Ljava/lang/String;Lac2;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lv13;->o(Lhv6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v4, p0

    .line 119
    :goto_3
    move-object p0, v0

    .line 120
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    :try_start_4
    throw p0

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    move-object p0, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v4, p0

    .line 129
    monitor-exit v8

    .line 130
    move-object p0, v4

    .line 131
    goto :goto_0

    .line 132
    :goto_5
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    throw p0

    .line 134
    :cond_5
    :goto_6
    return-void
.end method
