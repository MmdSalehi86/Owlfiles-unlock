.class public final Lup6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Led2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lat7;

.field public final c:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final d:Lcom/skyjos/fileexplorer/Metadata;

.field public final e:Lat7;

.field public final f:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final g:Lcom/skyjos/fileexplorer/Metadata;

.field public final h:Ld07;

.field public final i:Ljava/util/ArrayList;

.field public j:Ldd2;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/ExecutorService;

.field public final m:Lfp6;

.field public final n:Ljava/util/LinkedList;

.field public o:La02;

.field public p:Lgp6;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfp6;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld07;

    .line 5
    .line 6
    invoke-direct {v0}, Ld07;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lup6;->h:Ld07;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lup6;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v1, Ldd2;->Waiting:Ldd2;

    .line 19
    .line 20
    iput-object v1, p0, Lup6;->j:Ldd2;

    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lup6;->n:Ljava/util/LinkedList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lup6;->q:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lup6;->r:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object p1, p0, Lup6;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p2, p0, Lup6;->m:Lfp6;

    .line 46
    .line 47
    sget-object v1, Lep6;->Waiting:Lep6;

    .line 48
    .line 49
    iput-object v1, p2, Lfp6;->d:Lep6;

    .line 50
    .line 51
    iget-object v1, p2, Lfp6;->i:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 52
    .line 53
    iput-object v1, p0, Lup6;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 54
    .line 55
    iget-object v2, p2, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 56
    .line 57
    iput-object v2, p0, Lup6;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {p1, v1, v3}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lup6;->b:Lat7;

    .line 65
    .line 66
    iget-object v1, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 67
    .line 68
    iput-object v1, p0, Lup6;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 69
    .line 70
    iget-object p2, p2, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 71
    .line 72
    iput-object p2, p0, Lup6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 73
    .line 74
    invoke-static {p1, v1, v3}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lup6;->e:Lat7;

    .line 79
    .line 80
    iput-object v2, v0, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lup6;->l:Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    return-void
.end method

.method public static n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static o(Lcom/skyjos/fileexplorer/ServerInfo;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 2
    .line 3
    sget-object v0, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 36
    .line 37
    if-ne p0, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lup6;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lup6;->j:Ldd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lup6;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Ldd2;->Cancelled:Ldd2;

    .line 2
    .line 3
    iput-object v0, p0, Lup6;->j:Ldd2;

    .line 4
    .line 5
    iget-object v0, p0, Lup6;->m:Lfp6;

    .line 6
    .line 7
    sget-object v1, Lep6;->Cancelled:Lep6;

    .line 8
    .line 9
    iput-object v1, v0, Lfp6;->d:Lep6;

    .line 10
    .line 11
    new-instance v2, Lu81;

    .line 12
    .line 13
    iget-object v3, p0, Lup6;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lu81;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lu81;->e(Lep6;Lfp6;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lup6;->b:Lat7;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-boolean v1, v0, Lat7;->d:Z

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lup6;->e:Lat7;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-boolean v1, v0, Lat7;->d:Z

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lup6;->l:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lrh4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrh4;-><init>(Led2;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lup6;->l:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()Ld07;
    .locals 0

    .line 1
    iget-object p0, p0, Lup6;->h:Ld07;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcd2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lup6;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lup6;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lup6;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 6

    .line 1
    iget-object v0, p0, Lup6;->b:Lat7;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lup6;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lup6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p2, v0, :cond_5

    .line 13
    .line 14
    iget-object v3, p2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 15
    .line 16
    sget-object v4, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 17
    .line 18
    if-ne v3, v4, :cond_4

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-boolean v3, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    :goto_1
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    if-ne v3, v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v3, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_2
    move v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_3
    if-eqz v0, :cond_6

    .line 64
    .line 65
    new-instance p0, Lit5;

    .line 66
    .line 67
    new-instance p1, Lz72;

    .line 68
    .line 69
    const-string p2, "The folder shortcut creates a recursive sync cycle."

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    new-instance v0, Lit5;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lit5;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lup6;->j:Ldd2;

    .line 84
    .line 85
    sget-object v2, Ldd2;->Cancelled:Ldd2;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_b

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-boolean p2, p0, Lit5;->a:Z

    .line 103
    .line 104
    if-eqz p2, :cond_a

    .line 105
    .line 106
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_9

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/skyjos/fileexplorer/Metadata;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, ".syncing"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "test_1f36ebe4-a6a8-11e8-98d0-529269fb1459.txt"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v2, ".sync"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    new-instance p0, Lit5;

    .line 168
    .line 169
    invoke-direct {p0, v1, p1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    return-object p0

    .line 173
    :cond_b
    return-object v0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    new-instance v0, Lit5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lit5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lup6;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Lit5;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v1, p0, Lup6;->b:Lat7;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v3, v2, Lit5;->a:Z

    .line 37
    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    iget-object v0, v2, Lit5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lup6;->k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-boolean v3, v3, Lit5;->a:Z

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, Lup6;->p:Lgp6;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lgp6;->c(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object v4, p0, Lup6;->p:Lgp6;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lgp6;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v3, p0, Lup6;->o:La02;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, La02;->c(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iget-object v3, p0, Lup6;->o:La02;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, La02;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-boolean v1, v0, Lit5;->a:Z

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v1, p0, Lup6;->p:Lgp6;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lgp6;->c(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v2, p0, Lup6;->p:Lgp6;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lgp6;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v1, p0, Lup6;->o:La02;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, La02;->c(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iget-object p0, p0, Lup6;->o:La02;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, La02;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-object v0
.end method

.method public final l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    new-instance v0, Lit5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lit5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lup6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Lit5;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v1, p0, Lup6;->e:Lat7;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v3, v2, Lit5;->a:Z

    .line 37
    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    iget-object v0, v2, Lit5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lup6;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-boolean v3, v3, Lit5;->a:Z

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v3, p0, Lup6;->p:Lgp6;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lgp6;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object v4, p0, Lup6;->p:Lgp6;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lgp6;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v4, p0, Lup6;->o:La02;

    .line 101
    .line 102
    invoke-virtual {v4, v2}, La02;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lup6;->o:La02;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, La02;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_4
    if-eqz v2, :cond_1

    .line 117
    .line 118
    iget-object v3, p0, Lup6;->o:La02;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, La02;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-boolean v1, v0, Lit5;->a:Z

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iget-object v1, p0, Lup6;->p:Lgp6;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lgp6;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    iget-object v2, p0, Lup6;->p:Lgp6;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lgp6;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v2, p0, Lup6;->o:La02;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, La02;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Lup6;->o:La02;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, La02;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_7
    if-eqz p1, :cond_8

    .line 173
    .line 174
    iget-object p0, p0, Lup6;->o:La02;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, La02;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    return-object v0
.end method

.method public final m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lup6;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    invoke-static {v0}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lup6;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 16
    .line 17
    invoke-static {v0}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const-wide/16 v0, 0x12c

    .line 24
    .line 25
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    invoke-static {}, Ljj1;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, Lup6;->h:Ld07;

    .line 33
    .line 34
    iput-wide v0, v2, Ld07;->f:J

    .line 35
    .line 36
    iput-object p1, v2, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 37
    .line 38
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 39
    .line 40
    iput-wide v0, v2, Ld07;->a:J

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, v2, Ld07;->b:J

    .line 45
    .line 46
    new-instance v0, Luw0;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, v1}, Luw0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lx8;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lup6;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v2}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object p0, p0, Lup6;->e:Lat7;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v2, v0}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean v0, p0, Lit5;->a:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    invoke-static {p2}, Lnl6;->h(Ljava/io/File;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    :try_start_1
    invoke-static {v0, p2}, Lpd2;->n(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_1
    move-exception p0

    .line 153
    new-instance p1, Lss7;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/16 p2, 0x2712

    .line 160
    .line 161
    invoke-direct {p1, p0, p2}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lit5;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-object p0
.end method

.method public final p(Lit5;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lit5;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lup6;->m:Lfp6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ldd2;->Finished:Ldd2;

    .line 8
    .line 9
    iput-object p1, p0, Lup6;->j:Ldd2;

    .line 10
    .line 11
    sget-object p1, Lep6;->Success:Lep6;

    .line 12
    .line 13
    iput-object p1, v1, Lfp6;->d:Lep6;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lup6;->j:Ldd2;

    .line 17
    .line 18
    sget-object v2, Ldd2;->Cancelled:Ldd2;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lep6;->Cancelled:Lep6;

    .line 27
    .line 28
    iput-object p1, v1, Lfp6;->d:Lep6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 32
    .line 33
    iput-object v0, p0, Lup6;->j:Ldd2;

    .line 34
    .line 35
    sget-object v0, Lep6;->Failure:Lep6;

    .line 36
    .line 37
    iput-object v0, v1, Lfp6;->d:Lep6;

    .line 38
    .line 39
    iget-object p1, p1, Lit5;->c:Ljava/lang/Exception;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lup6;->k:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    :goto_0
    new-instance p1, Lu81;

    .line 50
    .line 51
    iget-object v0, p0, Lup6;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lu81;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lfp6;->d:Lep6;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lu81;->e(Lep6;Lfp6;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lzw0;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lzw0;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final q()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ldd2;->Transferring:Ldd2;

    .line 4
    .line 5
    iput-object v0, v1, Lup6;->j:Ldd2;

    .line 6
    .line 7
    sget-object v0, Lep6;->Running:Lep6;

    .line 8
    .line 9
    iget-object v2, v1, Lup6;->m:Lfp6;

    .line 10
    .line 11
    iput-object v0, v2, Lfp6;->d:Lep6;

    .line 12
    .line 13
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    iget-object v4, v2, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v1, Lup6;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const v0, 0x7f14029b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, v1, Lup6;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Lss7;

    .line 54
    .line 55
    const/16 v4, 0x4e23

    .line 56
    .line 57
    invoke-direct {v3, v0, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lup6;->j:Ldd2;

    .line 61
    .line 62
    sget-object v4, Ldd2;->Cancelled:Ldd2;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Lep6;->Cancelled:Lep6;

    .line 71
    .line 72
    iput-object v0, v2, Lfp6;->d:Lep6;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 76
    .line 77
    iput-object v0, v1, Lup6;->j:Ldd2;

    .line 78
    .line 79
    sget-object v0, Lep6;->Failure:Lep6;

    .line 80
    .line 81
    iput-object v0, v2, Lfp6;->d:Lep6;

    .line 82
    .line 83
    invoke-virtual {v3}, Lss7;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lup6;->k:Ljava/lang/String;

    .line 88
    .line 89
    :goto_0
    new-instance v0, Lu81;

    .line 90
    .line 91
    invoke-direct {v0, v5}, Lu81;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lfp6;->d:Lep6;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v2}, Lu81;->e(Lep6;Lfp6;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lzw0;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lzw0;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 109
    .line 110
    const-string v6, ".sync"

    .line 111
    .line 112
    invoke-direct {v4, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/16 v6, 0x2712

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    new-instance v0, Lss7;

    .line 128
    .line 129
    const-string v3, "Cannot create the symbol file"

    .line 130
    .line 131
    invoke-direct {v0, v3, v6}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lup6;->j:Ldd2;

    .line 135
    .line 136
    sget-object v4, Ldd2;->Cancelled:Ldd2;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    sget-object v0, Lep6;->Cancelled:Lep6;

    .line 145
    .line 146
    iput-object v0, v2, Lfp6;->d:Lep6;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    sget-object v3, Ldd2;->Failed:Ldd2;

    .line 150
    .line 151
    iput-object v3, v1, Lup6;->j:Ldd2;

    .line 152
    .line 153
    sget-object v3, Lep6;->Failure:Lep6;

    .line 154
    .line 155
    iput-object v3, v2, Lfp6;->d:Lep6;

    .line 156
    .line 157
    invoke-virtual {v0}, Lss7;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v1, Lup6;->k:Ljava/lang/String;

    .line 162
    .line 163
    :goto_1
    new-instance v0, Lu81;

    .line 164
    .line 165
    invoke-direct {v0, v5}, Lu81;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v2, Lfp6;->d:Lep6;

    .line 169
    .line 170
    invoke-virtual {v0, v3, v2}, Lu81;->e(Lep6;Lfp6;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lzw0;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lzw0;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    :goto_2
    new-instance v3, Lu81;

    .line 183
    .line 184
    invoke-direct {v3, v5}, Lu81;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0, v2}, Lu81;->e(Lep6;Lfp6;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Lup6;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 191
    .line 192
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 193
    .line 194
    sget-object v4, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v4, v1, Lup6;->e:Lat7;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 206
    .line 207
    sget-object v8, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 208
    .line 209
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 216
    .line 217
    sget-object v8, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 218
    .line 219
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_4

    .line 224
    .line 225
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 226
    .line 227
    sget-object v8, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 228
    .line 229
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 236
    .line 237
    sget-object v8, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 246
    .line 247
    sget-object v8, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 248
    .line 249
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    :cond_4
    iget-object v0, v2, Lfp6;->p:Ldp6;

    .line 256
    .line 257
    sget-object v8, Ldp6;->TwoWays:Ldp6;

    .line 258
    .line 259
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_5

    .line 264
    .line 265
    iget-object v0, v2, Lfp6;->p:Ldp6;

    .line 266
    .line 267
    sget-object v8, Ldp6;->FromLocalToRemote:Ldp6;

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    :cond_5
    iget-object v0, v2, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 276
    .line 277
    invoke-virtual {v1, v4, v0}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-boolean v8, v0, Lit5;->a:Z

    .line 282
    .line 283
    if-nez v8, :cond_6

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 288
    .line 289
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v5}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 302
    .line 303
    const-string v10, "test_1f36ebe4-a6a8-11e8-98d0-529269fb1459.txt"

    .line 304
    .line 305
    invoke-static {v8, v9, v10}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v8, v9}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :try_start_1
    new-instance v9, Ljava/io/FileWriter;

    .line 323
    .line 324
    invoke-direct {v9, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "Testing file sync ability..."

    .line 328
    .line 329
    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/io/Writer;->flush()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Lup6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 339
    .line 340
    invoke-virtual {v4, v8, v0, v7}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-boolean v6, v0, Lit5;->a:Z

    .line 345
    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    iget-object v6, v2, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 349
    .line 350
    invoke-virtual {v4, v6}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    iget-object v6, v6, Lit5;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_8

    .line 367
    .line 368
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 373
    .line 374
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_7

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_8
    move-object v8, v7

    .line 386
    :goto_3
    if-eqz v8, :cond_9

    .line 387
    .line 388
    new-instance v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v6}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_9
    new-instance v0, Lss7;

    .line 401
    .line 402
    const/16 v6, 0x2717

    .line 403
    .line 404
    const-string v8, "Sync ability check: Failed to upload file!"

    .line 405
    .line 406
    invoke-direct {v0, v8, v6}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    new-instance v6, Lit5;

    .line 410
    .line 411
    invoke-direct {v6, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 412
    .line 413
    .line 414
    move-object v0, v6

    .line 415
    goto :goto_4

    .line 416
    :catch_1
    move-exception v0

    .line 417
    new-instance v8, Lss7;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-direct {v8, v0, v6}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lit5;

    .line 427
    .line 428
    invoke-direct {v0, v8}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    :goto_4
    iget-boolean v6, v0, Lit5;->a:Z

    .line 432
    .line 433
    if-nez v6, :cond_b

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lup6;->p(Lit5;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_b
    new-instance v0, Lp81;

    .line 440
    .line 441
    new-instance v6, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v8, "sync_"

    .line 444
    .line 445
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v8, v2, Lfp6;->b:Ljava/lang/String;

    .line 449
    .line 450
    const-string v9, ".sqlite"

    .line 451
    .line 452
    invoke-static {v6, v8, v9}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const/4 v8, 0x1

    .line 457
    invoke-direct {v0, v5, v6, v7, v8}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 458
    .line 459
    .line 460
    new-instance v5, La02;

    .line 461
    .line 462
    invoke-direct {v5, v0}, La02;-><init>(Lp81;)V

    .line 463
    .line 464
    .line 465
    iput-object v5, v1, Lup6;->o:La02;

    .line 466
    .line 467
    new-instance v5, Lgp6;

    .line 468
    .line 469
    invoke-direct {v5, v0}, Lgp6;-><init>(Lp81;)V

    .line 470
    .line 471
    .line 472
    iput-object v5, v1, Lup6;->p:Lgp6;

    .line 473
    .line 474
    new-instance v0, Ltp6;

    .line 475
    .line 476
    iget-object v5, v2, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 477
    .line 478
    iget-object v6, v2, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 479
    .line 480
    invoke-direct {v0, v5, v6}, Ltp6;-><init>(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v2, Lfp6;->p:Ldp6;

    .line 484
    .line 485
    sget-object v6, Ldp6;->TwoWays:Ldp6;

    .line 486
    .line 487
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    const-string v9, "Failed to create local folder."

    .line 492
    .line 493
    iget-object v10, v1, Lup6;->b:Lat7;

    .line 494
    .line 495
    iget-object v13, v1, Lup6;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 496
    .line 497
    const-wide/16 v14, 0x0

    .line 498
    .line 499
    const-wide/16 v16, 0x12c

    .line 500
    .line 501
    iget-object v11, v1, Lup6;->h:Ld07;

    .line 502
    .line 503
    iget-object v7, v1, Lup6;->n:Ljava/util/LinkedList;

    .line 504
    .line 505
    if-eqz v5, :cond_4e

    .line 506
    .line 507
    iget-object v2, v1, Lup6;->j:Ldd2;

    .line 508
    .line 509
    sget-object v5, Ldd2;->Transferring:Ldd2;

    .line 510
    .line 511
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iget-object v5, v1, Lup6;->q:Ljava/util/ArrayList;

    .line 516
    .line 517
    if-eqz v2, :cond_c

    .line 518
    .line 519
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :goto_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_c

    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ltp6;

    .line 533
    .line 534
    if-nez v2, :cond_d

    .line 535
    .line 536
    :cond_c
    move-object/from16 v21, v3

    .line 537
    .line 538
    move-object/from16 v24, v5

    .line 539
    .line 540
    move-object/from16 v26, v10

    .line 541
    .line 542
    move-object/from16 v18, v13

    .line 543
    .line 544
    goto/16 :goto_13

    .line 545
    .line 546
    :cond_d
    move-object/from16 v18, v13

    .line 547
    .line 548
    invoke-static {}, Ljj1;->a()J

    .line 549
    .line 550
    .line 551
    move-result-wide v12

    .line 552
    iput-wide v12, v11, Ld07;->f:J

    .line 553
    .line 554
    iget-object v12, v2, Ltp6;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 555
    .line 556
    iget-object v2, v2, Ltp6;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 557
    .line 558
    iput-object v12, v11, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 559
    .line 560
    iput-wide v14, v11, Ld07;->a:J

    .line 561
    .line 562
    iput-wide v14, v11, Ld07;->b:J

    .line 563
    .line 564
    new-instance v13, Llb4;

    .line 565
    .line 566
    const/4 v14, 0x2

    .line 567
    invoke-direct {v13, v1, v14}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v13}, Lv13;->q(Liv6;)V

    .line 571
    .line 572
    .line 573
    invoke-static/range {v18 .. v18}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    if-nez v13, :cond_e

    .line 578
    .line 579
    invoke-static {v3}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-eqz v13, :cond_f

    .line 584
    .line 585
    :cond_e
    :try_start_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 586
    .line 587
    .line 588
    :catch_2
    :cond_f
    invoke-virtual {v1, v10, v12}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    iget-boolean v14, v13, Lit5;->a:Z

    .line 593
    .line 594
    if-nez v14, :cond_10

    .line 595
    .line 596
    move-object/from16 v21, v3

    .line 597
    .line 598
    move-object/from16 v24, v5

    .line 599
    .line 600
    :goto_6
    move-object/from16 v25, v9

    .line 601
    .line 602
    move-object/from16 v26, v10

    .line 603
    .line 604
    goto/16 :goto_12

    .line 605
    .line 606
    :cond_10
    invoke-virtual {v1, v4, v2}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    iget-boolean v15, v14, Lit5;->a:Z

    .line 611
    .line 612
    if-nez v15, :cond_11

    .line 613
    .line 614
    move-object/from16 v21, v3

    .line 615
    .line 616
    move-object/from16 v24, v5

    .line 617
    .line 618
    move-object/from16 v25, v9

    .line 619
    .line 620
    move-object/from16 v26, v10

    .line 621
    .line 622
    move-object v13, v14

    .line 623
    goto/16 :goto_12

    .line 624
    .line 625
    :cond_11
    new-instance v15, Lit5;

    .line 626
    .line 627
    invoke-direct {v15, v8}, Lit5;-><init>(Z)V

    .line 628
    .line 629
    .line 630
    iget-object v13, v13, Lit5;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v13, Ljava/util/List;

    .line 633
    .line 634
    iget-object v14, v14, Lit5;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v14, Ljava/util/List;

    .line 637
    .line 638
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v19

    .line 646
    if-eqz v19, :cond_2d

    .line 647
    .line 648
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v19

    .line 652
    move-object/from16 v6, v19

    .line 653
    .line 654
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 655
    .line 656
    iget-object v8, v1, Lup6;->j:Ldd2;

    .line 657
    .line 658
    move-object/from16 v21, v3

    .line 659
    .line 660
    sget-object v3, Ldd2;->Transferring:Ldd2;

    .line 661
    .line 662
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-nez v3, :cond_12

    .line 667
    .line 668
    :goto_8
    move-object/from16 v24, v5

    .line 669
    .line 670
    move-object/from16 v25, v9

    .line 671
    .line 672
    move-object/from16 v26, v10

    .line 673
    .line 674
    move-object v5, v15

    .line 675
    goto/16 :goto_d

    .line 676
    .line 677
    :cond_12
    iget-object v3, v1, Lup6;->p:Lgp6;

    .line 678
    .line 679
    invoke-virtual {v3, v6}, Lgp6;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-static {v6, v13}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    move-object/from16 v22, v13

    .line 688
    .line 689
    iget-object v13, v1, Lup6;->o:La02;

    .line 690
    .line 691
    invoke-virtual {v13, v6}, La02;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    if-nez v13, :cond_13

    .line 696
    .line 697
    if-eqz v3, :cond_13

    .line 698
    .line 699
    iget-object v13, v1, Lup6;->o:La02;

    .line 700
    .line 701
    invoke-virtual {v13, v3}, La02;->d(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    :cond_13
    move-object/from16 v23, v14

    .line 706
    .line 707
    iget-boolean v14, v6, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 708
    .line 709
    if-eqz v14, :cond_1b

    .line 710
    .line 711
    if-eqz v3, :cond_16

    .line 712
    .line 713
    if-eqz v13, :cond_14

    .line 714
    .line 715
    if-nez v8, :cond_14

    .line 716
    .line 717
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_14
    if-nez v8, :cond_15

    .line 721
    .line 722
    move-object/from16 v3, v21

    .line 723
    .line 724
    move-object/from16 v13, v22

    .line 725
    .line 726
    move-object/from16 v14, v23

    .line 727
    .line 728
    :goto_9
    const/4 v8, 0x1

    .line 729
    goto :goto_7

    .line 730
    :cond_15
    move-object/from16 v24, v5

    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_16
    if-nez v8, :cond_18

    .line 734
    .line 735
    new-instance v8, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    new-instance v14, Lcom/skyjos/fileexplorer/Metadata;

    .line 759
    .line 760
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 761
    .line 762
    .line 763
    move-object/from16 v24, v5

    .line 764
    .line 765
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v14, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    iput-object v8, v14, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 773
    .line 774
    const/4 v5, 0x1

    .line 775
    iput-boolean v5, v14, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 776
    .line 777
    iput-object v12, v14, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 778
    .line 779
    new-instance v5, Ljava/io/File;

    .line 780
    .line 781
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-nez v5, :cond_17

    .line 789
    .line 790
    new-instance v2, Lss7;

    .line 791
    .line 792
    const/16 v3, 0x4e22

    .line 793
    .line 794
    invoke-direct {v2, v9, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 795
    .line 796
    .line 797
    new-instance v3, Lit5;

    .line 798
    .line 799
    invoke-direct {v3, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 800
    .line 801
    .line 802
    move-object v13, v3

    .line 803
    goto/16 :goto_6

    .line 804
    .line 805
    :cond_17
    move-object v8, v14

    .line 806
    goto :goto_a

    .line 807
    :cond_18
    move-object/from16 v24, v5

    .line 808
    .line 809
    :goto_a
    if-nez v3, :cond_19

    .line 810
    .line 811
    iget-object v3, v1, Lup6;->p:Lgp6;

    .line 812
    .line 813
    invoke-virtual {v3, v6, v8}, Lgp6;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 814
    .line 815
    .line 816
    :cond_19
    if-nez v13, :cond_1a

    .line 817
    .line 818
    iget-object v3, v1, Lup6;->o:La02;

    .line 819
    .line 820
    invoke-virtual {v3, v8, v6}, La02;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 821
    .line 822
    .line 823
    :cond_1a
    :goto_b
    new-instance v3, Ltp6;

    .line 824
    .line 825
    invoke-direct {v3, v8, v6}, Ltp6;-><init>(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-object/from16 v25, v9

    .line 832
    .line 833
    move-object/from16 v26, v10

    .line 834
    .line 835
    move-object v5, v15

    .line 836
    goto :goto_c

    .line 837
    :cond_1b
    move-object/from16 v24, v5

    .line 838
    .line 839
    if-eqz v3, :cond_28

    .line 840
    .line 841
    move-object v5, v15

    .line 842
    iget-wide v14, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 843
    .line 844
    move-object/from16 v25, v9

    .line 845
    .line 846
    move-object/from16 v26, v10

    .line 847
    .line 848
    iget-wide v9, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 849
    .line 850
    invoke-static {v14, v15, v9, v10}, Lly;->f(JJ)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_1f

    .line 855
    .line 856
    if-eqz v8, :cond_1e

    .line 857
    .line 858
    if-eqz v13, :cond_1e

    .line 859
    .line 860
    iget-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 861
    .line 862
    iget-wide v13, v13, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 863
    .line 864
    invoke-static {v9, v10, v13, v14}, Lly;->f(JJ)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-nez v3, :cond_1c

    .line 869
    .line 870
    const/4 v3, 0x1

    .line 871
    invoke-virtual {v1, v8, v6, v2, v3}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    iget-boolean v3, v5, Lit5;->a:Z

    .line 876
    .line 877
    if-eqz v3, :cond_1d

    .line 878
    .line 879
    invoke-virtual {v1, v4, v2}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    iget-object v3, v3, Lit5;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v3, Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v8, v3}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    if-eqz v3, :cond_1c

    .line 892
    .line 893
    iget-object v6, v1, Lup6;->o:La02;

    .line 894
    .line 895
    invoke-virtual {v6, v8, v3}, La02;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 896
    .line 897
    .line 898
    iget-object v6, v1, Lup6;->p:Lgp6;

    .line 899
    .line 900
    invoke-virtual {v6, v3}, Lgp6;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 901
    .line 902
    .line 903
    :cond_1c
    :goto_c
    move-object v15, v5

    .line 904
    goto/16 :goto_11

    .line 905
    .line 906
    :cond_1d
    :goto_d
    move-object v13, v5

    .line 907
    goto/16 :goto_12

    .line 908
    .line 909
    :cond_1e
    if-eqz v13, :cond_1c

    .line 910
    .line 911
    if-nez v8, :cond_1c

    .line 912
    .line 913
    new-instance v5, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4, v5}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    iget-boolean v8, v5, Lit5;->a:Z

    .line 926
    .line 927
    if-eqz v8, :cond_1d

    .line 928
    .line 929
    iget-object v8, v1, Lup6;->p:Lgp6;

    .line 930
    .line 931
    invoke-virtual {v8, v3}, Lgp6;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 932
    .line 933
    .line 934
    iget-object v3, v1, Lup6;->o:La02;

    .line 935
    .line 936
    invoke-virtual {v3, v13}, La02;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_1f
    if-eqz v8, :cond_24

    .line 944
    .line 945
    if-eqz v13, :cond_24

    .line 946
    .line 947
    iget-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 948
    .line 949
    iget-wide v14, v13, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 950
    .line 951
    invoke-static {v9, v10, v14, v15}, Lly;->f(JJ)Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_21

    .line 956
    .line 957
    invoke-virtual {v1, v6, v12}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    iget-boolean v5, v3, Lit5;->a:Z

    .line 962
    .line 963
    if-eqz v5, :cond_20

    .line 964
    .line 965
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 966
    .line 967
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 968
    .line 969
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 970
    .line 971
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 972
    .line 973
    goto/16 :goto_e

    .line 974
    .line 975
    :cond_20
    move-object v13, v3

    .line 976
    goto/16 :goto_12

    .line 977
    .line 978
    :cond_21
    iget-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 979
    .line 980
    iget-wide v14, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 981
    .line 982
    cmp-long v3, v9, v14

    .line 983
    .line 984
    if-lez v3, :cond_23

    .line 985
    .line 986
    const/4 v3, 0x1

    .line 987
    invoke-virtual {v1, v8, v6, v2, v3}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iget-boolean v3, v5, Lit5;->a:Z

    .line 992
    .line 993
    if-eqz v3, :cond_22

    .line 994
    .line 995
    invoke-virtual {v1, v4, v2}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    iget-object v3, v3, Lit5;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, Ljava/util/List;

    .line 1002
    .line 1003
    invoke-static {v8, v3}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    if-eqz v3, :cond_22

    .line 1008
    .line 1009
    iget-wide v9, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1010
    .line 1011
    iput-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1012
    .line 1013
    iget-wide v9, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1014
    .line 1015
    iput-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1016
    .line 1017
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v6, v3}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_22
    move-object v3, v5

    .line 1025
    goto :goto_e

    .line 1026
    :cond_23
    invoke-virtual {v1, v6, v12}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    iget-boolean v5, v3, Lit5;->a:Z

    .line 1031
    .line 1032
    if-eqz v5, :cond_26

    .line 1033
    .line 1034
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1035
    .line 1036
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1037
    .line 1038
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1039
    .line 1040
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :cond_24
    if-nez v8, :cond_25

    .line 1044
    .line 1045
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v12}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1069
    .line 1070
    invoke-static {v3, v5}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    move-object v8, v3

    .line 1075
    :cond_25
    invoke-virtual {v1, v6, v12}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    iget-boolean v5, v3, Lit5;->a:Z

    .line 1080
    .line 1081
    if-eqz v5, :cond_26

    .line 1082
    .line 1083
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1084
    .line 1085
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1086
    .line 1087
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1088
    .line 1089
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1090
    .line 1091
    :cond_26
    :goto_e
    iget-boolean v5, v3, Lit5;->a:Z

    .line 1092
    .line 1093
    if-eqz v5, :cond_20

    .line 1094
    .line 1095
    iget-object v5, v1, Lup6;->p:Lgp6;

    .line 1096
    .line 1097
    invoke-virtual {v5, v6}, Lgp6;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v5, v1, Lup6;->o:La02;

    .line 1101
    .line 1102
    if-nez v13, :cond_27

    .line 1103
    .line 1104
    invoke-virtual {v5, v8, v6}, La02;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_f

    .line 1108
    :cond_27
    invoke-virtual {v5, v8, v6}, La02;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_f
    move-object v15, v3

    .line 1112
    goto/16 :goto_11

    .line 1113
    .line 1114
    :cond_28
    move-object/from16 v25, v9

    .line 1115
    .line 1116
    move-object/from16 v26, v10

    .line 1117
    .line 1118
    if-eqz v8, :cond_2a

    .line 1119
    .line 1120
    iget-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1121
    .line 1122
    iget-wide v14, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1123
    .line 1124
    cmp-long v3, v9, v14

    .line 1125
    .line 1126
    if-lez v3, :cond_29

    .line 1127
    .line 1128
    const/4 v3, 0x1

    .line 1129
    invoke-virtual {v1, v8, v6, v2, v3}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    iget-boolean v3, v5, Lit5;->a:Z

    .line 1134
    .line 1135
    if-eqz v3, :cond_2b

    .line 1136
    .line 1137
    invoke-virtual {v1, v4, v2}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    iget-object v3, v3, Lit5;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v3, Ljava/util/List;

    .line 1144
    .line 1145
    invoke-static {v8, v3}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    if-eqz v3, :cond_2b

    .line 1150
    .line 1151
    iget-wide v9, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1152
    .line 1153
    iput-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1154
    .line 1155
    iget-wide v9, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1156
    .line 1157
    iput-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1158
    .line 1159
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v6, v3}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_10

    .line 1167
    :cond_29
    invoke-virtual {v1, v6, v12}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1172
    .line 1173
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1174
    .line 1175
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1176
    .line 1177
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1178
    .line 1179
    goto :goto_10

    .line 1180
    :cond_2a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v12}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1204
    .line 1205
    invoke-static {v3, v5}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    invoke-virtual {v1, v6, v12}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1214
    .line 1215
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1216
    .line 1217
    iget-wide v9, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1218
    .line 1219
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1220
    .line 1221
    :cond_2b
    :goto_10
    iget-boolean v3, v5, Lit5;->a:Z

    .line 1222
    .line 1223
    if-eqz v3, :cond_1d

    .line 1224
    .line 1225
    iget-object v3, v1, Lup6;->p:Lgp6;

    .line 1226
    .line 1227
    invoke-virtual {v3, v6, v8}, Lgp6;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v3, v1, Lup6;->o:La02;

    .line 1231
    .line 1232
    if-eqz v13, :cond_2c

    .line 1233
    .line 1234
    invoke-virtual {v3, v8, v6}, La02;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_c

    .line 1238
    .line 1239
    :cond_2c
    invoke-virtual {v3, v8, v6}, La02;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_c

    .line 1243
    .line 1244
    :goto_11
    move-object/from16 v3, v21

    .line 1245
    .line 1246
    move-object/from16 v13, v22

    .line 1247
    .line 1248
    move-object/from16 v14, v23

    .line 1249
    .line 1250
    move-object/from16 v5, v24

    .line 1251
    .line 1252
    move-object/from16 v9, v25

    .line 1253
    .line 1254
    move-object/from16 v10, v26

    .line 1255
    .line 1256
    goto/16 :goto_9

    .line 1257
    .line 1258
    :cond_2d
    move-object/from16 v21, v3

    .line 1259
    .line 1260
    goto/16 :goto_8

    .line 1261
    .line 1262
    :goto_12
    iget-boolean v2, v13, Lit5;->a:Z

    .line 1263
    .line 1264
    if-nez v2, :cond_2e

    .line 1265
    .line 1266
    invoke-virtual {v1, v13}, Lup6;->p(Lit5;)V

    .line 1267
    .line 1268
    .line 1269
    return-void

    .line 1270
    :cond_2e
    move-object/from16 v13, v18

    .line 1271
    .line 1272
    move-object/from16 v3, v21

    .line 1273
    .line 1274
    move-object/from16 v5, v24

    .line 1275
    .line 1276
    move-object/from16 v9, v25

    .line 1277
    .line 1278
    move-object/from16 v10, v26

    .line 1279
    .line 1280
    const/4 v8, 0x1

    .line 1281
    const-wide/16 v14, 0x0

    .line 1282
    .line 1283
    goto/16 :goto_5

    .line 1284
    .line 1285
    :goto_13
    iget-object v2, v1, Lup6;->j:Ldd2;

    .line 1286
    .line 1287
    sget-object v3, Ldd2;->Transferring:Ldd2;

    .line 1288
    .line 1289
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    iget-object v3, v1, Lup6;->r:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    if-eqz v2, :cond_48

    .line 1296
    .line 1297
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    :cond_2f
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-nez v0, :cond_48

    .line 1305
    .line 1306
    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Ltp6;

    .line 1311
    .line 1312
    if-nez v0, :cond_30

    .line 1313
    .line 1314
    goto/16 :goto_1e

    .line 1315
    .line 1316
    :cond_30
    invoke-static {}, Ljj1;->a()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v5

    .line 1320
    iput-wide v5, v11, Ld07;->f:J

    .line 1321
    .line 1322
    iget-object v2, v0, Ltp6;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 1323
    .line 1324
    iget-object v0, v0, Ltp6;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 1325
    .line 1326
    iput-object v2, v11, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 1327
    .line 1328
    const-wide/16 v5, 0x0

    .line 1329
    .line 1330
    iput-wide v5, v11, Ld07;->a:J

    .line 1331
    .line 1332
    iput-wide v5, v11, Ld07;->b:J

    .line 1333
    .line 1334
    new-instance v5, Lsp6;

    .line 1335
    .line 1336
    invoke-direct {v5, v1}, Lsp6;-><init>(Lup6;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v5}, Lv13;->q(Liv6;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static/range {v18 .. v18}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    if-nez v5, :cond_32

    .line 1347
    .line 1348
    invoke-static/range {v21 .. v21}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_31

    .line 1353
    .line 1354
    goto :goto_15

    .line 1355
    :catch_3
    :cond_31
    :goto_14
    move-object/from16 v5, v26

    .line 1356
    .line 1357
    goto :goto_16

    .line 1358
    :cond_32
    :goto_15
    :try_start_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1359
    .line 1360
    .line 1361
    goto :goto_14

    .line 1362
    :goto_16
    invoke-virtual {v1, v5, v2}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    iget-boolean v8, v6, Lit5;->a:Z

    .line 1367
    .line 1368
    if-nez v8, :cond_33

    .line 1369
    .line 1370
    move-object/from16 v26, v5

    .line 1371
    .line 1372
    goto/16 :goto_1d

    .line 1373
    .line 1374
    :cond_33
    invoke-virtual {v1, v4, v0}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    iget-boolean v9, v8, Lit5;->a:Z

    .line 1379
    .line 1380
    if-nez v9, :cond_35

    .line 1381
    .line 1382
    move-object/from16 v26, v5

    .line 1383
    .line 1384
    :cond_34
    move-object v6, v8

    .line 1385
    goto/16 :goto_1d

    .line 1386
    .line 1387
    :cond_35
    new-instance v9, Lit5;

    .line 1388
    .line 1389
    const/4 v10, 0x1

    .line 1390
    invoke-direct {v9, v10}, Lit5;-><init>(Z)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v6, v6, Lit5;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v6, Ljava/util/List;

    .line 1396
    .line 1397
    iget-object v8, v8, Lit5;->b:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v8, Ljava/util/List;

    .line 1400
    .line 1401
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v10

    .line 1409
    if-eqz v10, :cond_36

    .line 1410
    .line 1411
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v10

    .line 1415
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 1416
    .line 1417
    iget-object v12, v1, Lup6;->j:Ldd2;

    .line 1418
    .line 1419
    sget-object v13, Ldd2;->Transferring:Ldd2;

    .line 1420
    .line 1421
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v12

    .line 1425
    if-nez v12, :cond_37

    .line 1426
    .line 1427
    :cond_36
    move-object/from16 v26, v5

    .line 1428
    .line 1429
    move-object/from16 v20, v9

    .line 1430
    .line 1431
    goto/16 :goto_1c

    .line 1432
    .line 1433
    :cond_37
    iget-object v12, v1, Lup6;->o:La02;

    .line 1434
    .line 1435
    invoke-virtual {v12, v10}, La02;->c(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v12

    .line 1439
    iget-object v13, v1, Lup6;->p:Lgp6;

    .line 1440
    .line 1441
    invoke-virtual {v13, v10}, Lgp6;->c(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v13

    .line 1445
    invoke-static {v10, v8}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v14

    .line 1449
    iget-boolean v15, v10, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1450
    .line 1451
    if-eqz v15, :cond_3d

    .line 1452
    .line 1453
    if-eqz v12, :cond_39

    .line 1454
    .line 1455
    if-eqz v13, :cond_38

    .line 1456
    .line 1457
    if-nez v14, :cond_38

    .line 1458
    .line 1459
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    goto :goto_17

    .line 1463
    :cond_38
    if-nez v14, :cond_3c

    .line 1464
    .line 1465
    goto :goto_17

    .line 1466
    :cond_39
    if-nez v14, :cond_3c

    .line 1467
    .line 1468
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    invoke-virtual {v4, v0, v9}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v9

    .line 1476
    iget-boolean v14, v9, Lit5;->a:Z

    .line 1477
    .line 1478
    if-nez v14, :cond_3a

    .line 1479
    .line 1480
    move-object/from16 v26, v5

    .line 1481
    .line 1482
    move-object v6, v9

    .line 1483
    goto/16 :goto_1d

    .line 1484
    .line 1485
    :cond_3a
    iget-object v14, v9, Lit5;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v14, Lcom/skyjos/fileexplorer/Metadata;

    .line 1488
    .line 1489
    if-nez v13, :cond_3b

    .line 1490
    .line 1491
    iget-object v13, v1, Lup6;->p:Lgp6;

    .line 1492
    .line 1493
    invoke-virtual {v13, v14, v10}, Lgp6;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_3b
    if-nez v12, :cond_3c

    .line 1497
    .line 1498
    iget-object v12, v1, Lup6;->o:La02;

    .line 1499
    .line 1500
    invoke-virtual {v12, v10, v14}, La02;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_3c
    new-instance v12, Ltp6;

    .line 1504
    .line 1505
    invoke-direct {v12, v10, v14}, Ltp6;-><init>(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v7, v12}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v26, v5

    .line 1512
    .line 1513
    move-object/from16 v22, v6

    .line 1514
    .line 1515
    move-object v15, v8

    .line 1516
    goto/16 :goto_1b

    .line 1517
    .line 1518
    :cond_3d
    if-eqz v12, :cond_42

    .line 1519
    .line 1520
    move-object v15, v8

    .line 1521
    move-object/from16 v20, v9

    .line 1522
    .line 1523
    iget-wide v8, v10, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1524
    .line 1525
    move-object/from16 v26, v5

    .line 1526
    .line 1527
    move-object/from16 v22, v6

    .line 1528
    .line 1529
    iget-wide v5, v12, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1530
    .line 1531
    invoke-static {v8, v9, v5, v6}, Lly;->f(JJ)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_3f

    .line 1536
    .line 1537
    if-eqz v13, :cond_41

    .line 1538
    .line 1539
    if-nez v14, :cond_41

    .line 1540
    .line 1541
    new-instance v5, Ljava/io/File;

    .line 1542
    .line 1543
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    if-eqz v6, :cond_3e

    .line 1555
    .line 1556
    invoke-static {v5}, Lnl6;->h(Ljava/io/File;)Z

    .line 1557
    .line 1558
    .line 1559
    :cond_3e
    iget-object v5, v1, Lup6;->o:La02;

    .line 1560
    .line 1561
    invoke-virtual {v5, v12}, La02;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v5, v1, Lup6;->p:Lgp6;

    .line 1565
    .line 1566
    invoke-virtual {v5, v13}, Lgp6;->b(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    goto :goto_18

    .line 1573
    :cond_3f
    if-eqz v13, :cond_41

    .line 1574
    .line 1575
    if-nez v14, :cond_41

    .line 1576
    .line 1577
    const/4 v5, 0x0

    .line 1578
    const/4 v6, 0x0

    .line 1579
    invoke-virtual {v1, v10, v5, v0, v6}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    iget-boolean v5, v8, Lit5;->a:Z

    .line 1584
    .line 1585
    if-eqz v5, :cond_34

    .line 1586
    .line 1587
    invoke-virtual {v1, v4, v0}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    iget-object v5, v5, Lit5;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v5, Ljava/util/List;

    .line 1594
    .line 1595
    invoke-static {v10, v5}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    if-eqz v5, :cond_40

    .line 1600
    .line 1601
    iget-object v6, v1, Lup6;->o:La02;

    .line 1602
    .line 1603
    invoke-virtual {v6, v10, v5}, La02;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v6, v1, Lup6;->p:Lgp6;

    .line 1607
    .line 1608
    invoke-virtual {v6, v5}, Lgp6;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_40
    move-object v9, v8

    .line 1612
    goto :goto_1b

    .line 1613
    :cond_41
    :goto_18
    move-object/from16 v9, v20

    .line 1614
    .line 1615
    goto :goto_1b

    .line 1616
    :cond_42
    move-object/from16 v26, v5

    .line 1617
    .line 1618
    move-object/from16 v22, v6

    .line 1619
    .line 1620
    move-object v15, v8

    .line 1621
    if-eqz v14, :cond_44

    .line 1622
    .line 1623
    iget-wide v5, v10, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1624
    .line 1625
    iget-wide v8, v14, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1626
    .line 1627
    cmp-long v5, v5, v8

    .line 1628
    .line 1629
    if-lez v5, :cond_43

    .line 1630
    .line 1631
    const/4 v5, 0x1

    .line 1632
    invoke-virtual {v1, v10, v14, v0, v5}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    goto :goto_19

    .line 1637
    :cond_43
    invoke-virtual {v1, v14, v2}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    goto :goto_19

    .line 1642
    :cond_44
    const/4 v5, 0x0

    .line 1643
    const/4 v6, 0x0

    .line 1644
    invoke-virtual {v1, v10, v5, v0, v6}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    move-object v6, v8

    .line 1649
    :goto_19
    iget-boolean v5, v6, Lit5;->a:Z

    .line 1650
    .line 1651
    if-eqz v5, :cond_47

    .line 1652
    .line 1653
    invoke-virtual {v1, v4, v0}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    iget-object v5, v5, Lit5;->b:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v5, Ljava/util/List;

    .line 1660
    .line 1661
    invoke-static {v10, v5}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    if-eqz v5, :cond_46

    .line 1666
    .line 1667
    iget-object v8, v1, Lup6;->p:Lgp6;

    .line 1668
    .line 1669
    if-eqz v13, :cond_45

    .line 1670
    .line 1671
    invoke-virtual {v8, v5}, Lgp6;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_1a

    .line 1675
    :cond_45
    invoke-virtual {v8, v5, v10}, Lgp6;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1676
    .line 1677
    .line 1678
    :goto_1a
    iget-object v8, v1, Lup6;->o:La02;

    .line 1679
    .line 1680
    invoke-virtual {v8, v10, v5}, La02;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_46
    move-object v9, v6

    .line 1684
    :goto_1b
    move-object v8, v15

    .line 1685
    move-object/from16 v6, v22

    .line 1686
    .line 1687
    move-object/from16 v5, v26

    .line 1688
    .line 1689
    goto/16 :goto_17

    .line 1690
    .line 1691
    :goto_1c
    move-object/from16 v6, v20

    .line 1692
    .line 1693
    :cond_47
    :goto_1d
    iget-boolean v0, v6, Lit5;->a:Z

    .line 1694
    .line 1695
    if-nez v0, :cond_2f

    .line 1696
    .line 1697
    invoke-virtual {v1, v6}, Lup6;->p(Lit5;)V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :cond_48
    :goto_1e
    iget-object v0, v1, Lup6;->j:Ldd2;

    .line 1702
    .line 1703
    sget-object v2, Ldd2;->Transferring:Ldd2;

    .line 1704
    .line 1705
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    if-eqz v0, :cond_6f

    .line 1710
    .line 1711
    new-instance v0, Lit5;

    .line 1712
    .line 1713
    const/4 v5, 0x1

    .line 1714
    invoke-direct {v0, v5}, Lit5;-><init>(Z)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    if-eqz v4, :cond_4a

    .line 1726
    .line 1727
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 1732
    .line 1733
    invoke-virtual {v1, v0}, Lup6;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    iget-boolean v4, v0, Lit5;->a:Z

    .line 1738
    .line 1739
    if-nez v4, :cond_49

    .line 1740
    .line 1741
    :cond_4a
    iget-boolean v2, v0, Lit5;->a:Z

    .line 1742
    .line 1743
    if-nez v2, :cond_4b

    .line 1744
    .line 1745
    goto :goto_1f

    .line 1746
    :cond_4b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    if-eqz v3, :cond_4d

    .line 1755
    .line 1756
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 1761
    .line 1762
    invoke-virtual {v1, v0}, Lup6;->k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    iget-boolean v3, v0, Lit5;->a:Z

    .line 1767
    .line 1768
    if-nez v3, :cond_4c

    .line 1769
    .line 1770
    :cond_4d
    :goto_1f
    iget-boolean v2, v0, Lit5;->a:Z

    .line 1771
    .line 1772
    if-nez v2, :cond_6f

    .line 1773
    .line 1774
    invoke-virtual {v1, v0}, Lup6;->p(Lit5;)V

    .line 1775
    .line 1776
    .line 1777
    return-void

    .line 1778
    :cond_4e
    move-object/from16 v21, v3

    .line 1779
    .line 1780
    move-object/from16 v25, v9

    .line 1781
    .line 1782
    move-object/from16 v26, v10

    .line 1783
    .line 1784
    move-object/from16 v18, v13

    .line 1785
    .line 1786
    iget-object v3, v2, Lfp6;->p:Ldp6;

    .line 1787
    .line 1788
    sget-object v5, Ldp6;->FromRemoteToLocal:Ldp6;

    .line 1789
    .line 1790
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    if-eqz v3, :cond_5e

    .line 1795
    .line 1796
    iget-object v3, v1, Lup6;->j:Ldd2;

    .line 1797
    .line 1798
    sget-object v8, Ldd2;->Transferring:Ldd2;

    .line 1799
    .line 1800
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    if-eqz v3, :cond_6f

    .line 1805
    .line 1806
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    :goto_20
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-nez v0, :cond_6f

    .line 1814
    .line 1815
    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    check-cast v0, Ltp6;

    .line 1820
    .line 1821
    if-nez v0, :cond_4f

    .line 1822
    .line 1823
    goto/16 :goto_34

    .line 1824
    .line 1825
    :cond_4f
    iget-object v3, v0, Ltp6;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 1826
    .line 1827
    iget-object v0, v0, Ltp6;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 1828
    .line 1829
    invoke-static {}, Ljj1;->a()J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v8

    .line 1833
    iput-wide v8, v11, Ld07;->f:J

    .line 1834
    .line 1835
    iput-object v3, v11, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 1836
    .line 1837
    const-wide/16 v8, 0x0

    .line 1838
    .line 1839
    iput-wide v8, v11, Ld07;->a:J

    .line 1840
    .line 1841
    iput-wide v8, v11, Ld07;->b:J

    .line 1842
    .line 1843
    new-instance v8, Lkb4;

    .line 1844
    .line 1845
    invoke-direct {v8, v1}, Lkb4;-><init>(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v8}, Lv13;->q(Liv6;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static/range {v18 .. v18}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v8

    .line 1855
    if-nez v8, :cond_51

    .line 1856
    .line 1857
    invoke-static/range {v21 .. v21}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v8

    .line 1861
    if-eqz v8, :cond_50

    .line 1862
    .line 1863
    goto :goto_22

    .line 1864
    :catch_4
    :cond_50
    :goto_21
    move-object/from16 v8, v26

    .line 1865
    .line 1866
    goto :goto_23

    .line 1867
    :cond_51
    :goto_22
    :try_start_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1868
    .line 1869
    .line 1870
    goto :goto_21

    .line 1871
    :goto_23
    invoke-virtual {v1, v8, v3}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v9

    .line 1875
    iget-boolean v10, v9, Lit5;->a:Z

    .line 1876
    .line 1877
    if-nez v10, :cond_52

    .line 1878
    .line 1879
    :goto_24
    const-wide/16 v22, 0x3e8

    .line 1880
    .line 1881
    goto/16 :goto_2b

    .line 1882
    .line 1883
    :cond_52
    invoke-virtual {v1, v4, v0}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    iget-boolean v10, v0, Lit5;->a:Z

    .line 1888
    .line 1889
    if-nez v10, :cond_53

    .line 1890
    .line 1891
    move-object v9, v0

    .line 1892
    goto :goto_24

    .line 1893
    :cond_53
    new-instance v10, Lit5;

    .line 1894
    .line 1895
    const/4 v12, 0x1

    .line 1896
    invoke-direct {v10, v12}, Lit5;-><init>(Z)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v9, v9, Lit5;->b:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v9, Ljava/util/List;

    .line 1902
    .line 1903
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Ljava/util/List;

    .line 1906
    .line 1907
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v12

    .line 1911
    :cond_54
    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v13

    .line 1915
    if-eqz v13, :cond_55

    .line 1916
    .line 1917
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v13

    .line 1921
    check-cast v13, Lcom/skyjos/fileexplorer/Metadata;

    .line 1922
    .line 1923
    iget-object v14, v1, Lup6;->j:Ldd2;

    .line 1924
    .line 1925
    sget-object v15, Ldd2;->Transferring:Ldd2;

    .line 1926
    .line 1927
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v14

    .line 1931
    if-nez v14, :cond_56

    .line 1932
    .line 1933
    :cond_55
    const-wide/16 v22, 0x3e8

    .line 1934
    .line 1935
    goto/16 :goto_29

    .line 1936
    .line 1937
    :cond_56
    invoke-static {v13, v9}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v14

    .line 1941
    iget-boolean v15, v13, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1942
    .line 1943
    if-eqz v15, :cond_59

    .line 1944
    .line 1945
    if-nez v14, :cond_58

    .line 1946
    .line 1947
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v15

    .line 1956
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v15

    .line 1963
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v14

    .line 1970
    new-instance v15, Lcom/skyjos/fileexplorer/Metadata;

    .line 1971
    .line 1972
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1973
    .line 1974
    .line 1975
    const-wide/16 v22, 0x3e8

    .line 1976
    .line 1977
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    invoke-virtual {v15, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    iput-object v14, v15, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 1985
    .line 1986
    const/4 v5, 0x1

    .line 1987
    iput-boolean v5, v15, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1988
    .line 1989
    iput-object v3, v15, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 1990
    .line 1991
    new-instance v5, Ljava/io/File;

    .line 1992
    .line 1993
    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 1997
    .line 1998
    .line 1999
    move-result v5

    .line 2000
    if-nez v5, :cond_57

    .line 2001
    .line 2002
    new-instance v3, Lss7;

    .line 2003
    .line 2004
    move-object/from16 v6, v25

    .line 2005
    .line 2006
    const/16 v5, 0x4e22

    .line 2007
    .line 2008
    invoke-direct {v3, v6, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 2009
    .line 2010
    .line 2011
    new-instance v10, Lit5;

    .line 2012
    .line 2013
    invoke-direct {v10, v3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_29

    .line 2017
    :cond_57
    move-object v14, v15

    .line 2018
    :goto_26
    move-object/from16 v6, v25

    .line 2019
    .line 2020
    const/16 v5, 0x4e22

    .line 2021
    .line 2022
    goto :goto_27

    .line 2023
    :cond_58
    const-wide/16 v22, 0x3e8

    .line 2024
    .line 2025
    goto :goto_26

    .line 2026
    :goto_27
    new-instance v15, Ltp6;

    .line 2027
    .line 2028
    invoke-direct {v15, v14, v13}, Ltp6;-><init>(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v7, v15}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    :goto_28
    move-object/from16 v25, v6

    .line 2035
    .line 2036
    goto :goto_25

    .line 2037
    :cond_59
    move-object/from16 v6, v25

    .line 2038
    .line 2039
    const/16 v5, 0x4e22

    .line 2040
    .line 2041
    const-wide/16 v22, 0x3e8

    .line 2042
    .line 2043
    if-nez v14, :cond_5a

    .line 2044
    .line 2045
    invoke-virtual {v1, v13, v3}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v10

    .line 2049
    goto :goto_28

    .line 2050
    :cond_5a
    move-object/from16 v25, v6

    .line 2051
    .line 2052
    iget-wide v5, v13, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 2053
    .line 2054
    iget-wide v14, v14, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 2055
    .line 2056
    sub-long/2addr v5, v14

    .line 2057
    cmp-long v5, v5, v22

    .line 2058
    .line 2059
    if-lez v5, :cond_54

    .line 2060
    .line 2061
    invoke-virtual {v1, v13, v3}, Lup6;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v5

    .line 2065
    move-object v10, v5

    .line 2066
    goto/16 :goto_25

    .line 2067
    .line 2068
    :goto_29
    invoke-virtual {v2}, Lfp6;->a()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    if-nez v3, :cond_5c

    .line 2073
    .line 2074
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    :cond_5b
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v5

    .line 2082
    if-eqz v5, :cond_5c

    .line 2083
    .line 2084
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    check-cast v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 2089
    .line 2090
    invoke-static {v5, v0}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v6

    .line 2094
    if-nez v6, :cond_5b

    .line 2095
    .line 2096
    new-instance v6, Ljava/io/File;

    .line 2097
    .line 2098
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v5

    .line 2102
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v6}, Lnl6;->h(Ljava/io/File;)Z

    .line 2106
    .line 2107
    .line 2108
    goto :goto_2a

    .line 2109
    :cond_5c
    move-object v9, v10

    .line 2110
    :goto_2b
    iget-boolean v0, v9, Lit5;->a:Z

    .line 2111
    .line 2112
    if-nez v0, :cond_5d

    .line 2113
    .line 2114
    invoke-virtual {v1, v9}, Lup6;->p(Lit5;)V

    .line 2115
    .line 2116
    .line 2117
    return-void

    .line 2118
    :cond_5d
    move-object/from16 v26, v8

    .line 2119
    .line 2120
    goto/16 :goto_20

    .line 2121
    .line 2122
    :cond_5e
    move-object/from16 v8, v26

    .line 2123
    .line 2124
    const-wide/16 v22, 0x3e8

    .line 2125
    .line 2126
    iget-object v3, v2, Lfp6;->p:Ldp6;

    .line 2127
    .line 2128
    sget-object v5, Ldp6;->FromLocalToRemote:Ldp6;

    .line 2129
    .line 2130
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    if-eqz v3, :cond_6f

    .line 2135
    .line 2136
    iget-object v3, v1, Lup6;->j:Ldd2;

    .line 2137
    .line 2138
    sget-object v5, Ldd2;->Transferring:Ldd2;

    .line 2139
    .line 2140
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    if-eqz v3, :cond_6f

    .line 2145
    .line 2146
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    :cond_5f
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-nez v0, :cond_6f

    .line 2154
    .line 2155
    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    check-cast v0, Ltp6;

    .line 2160
    .line 2161
    if-nez v0, :cond_60

    .line 2162
    .line 2163
    goto/16 :goto_34

    .line 2164
    .line 2165
    :cond_60
    iget-object v3, v0, Ltp6;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 2166
    .line 2167
    iget-object v0, v0, Ltp6;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 2168
    .line 2169
    invoke-static {}, Ljj1;->a()J

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v5

    .line 2173
    iput-wide v5, v11, Ld07;->f:J

    .line 2174
    .line 2175
    iput-object v3, v11, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 2176
    .line 2177
    const-wide/16 v5, 0x0

    .line 2178
    .line 2179
    iput-wide v5, v11, Ld07;->a:J

    .line 2180
    .line 2181
    iput-wide v5, v11, Ld07;->b:J

    .line 2182
    .line 2183
    new-instance v9, Lam1;

    .line 2184
    .line 2185
    const/4 v10, 0x3

    .line 2186
    invoke-direct {v9, v1, v10}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 2187
    .line 2188
    .line 2189
    invoke-static {v9}, Lv13;->q(Liv6;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static/range {v18 .. v18}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v9

    .line 2196
    if-nez v9, :cond_61

    .line 2197
    .line 2198
    invoke-static/range {v21 .. v21}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v9

    .line 2202
    if-eqz v9, :cond_62

    .line 2203
    .line 2204
    :cond_61
    :try_start_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5

    .line 2205
    .line 2206
    .line 2207
    :catch_5
    :cond_62
    invoke-virtual {v1, v8, v3}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v3

    .line 2211
    iget-boolean v9, v3, Lit5;->a:Z

    .line 2212
    .line 2213
    if-nez v9, :cond_63

    .line 2214
    .line 2215
    :goto_2c
    const/4 v15, 0x0

    .line 2216
    goto/16 :goto_33

    .line 2217
    .line 2218
    :cond_63
    invoke-virtual {v1, v4, v0}, Lup6;->j(Lat7;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v9

    .line 2222
    iget-boolean v10, v9, Lit5;->a:Z

    .line 2223
    .line 2224
    if-nez v10, :cond_64

    .line 2225
    .line 2226
    move-object v3, v9

    .line 2227
    goto :goto_2c

    .line 2228
    :cond_64
    new-instance v10, Lit5;

    .line 2229
    .line 2230
    const/4 v12, 0x1

    .line 2231
    invoke-direct {v10, v12}, Lit5;-><init>(Z)V

    .line 2232
    .line 2233
    .line 2234
    iget-object v3, v3, Lit5;->b:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v3, Ljava/util/List;

    .line 2237
    .line 2238
    iget-object v9, v9, Lit5;->b:Ljava/lang/Object;

    .line 2239
    .line 2240
    check-cast v9, Ljava/util/List;

    .line 2241
    .line 2242
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v12

    .line 2246
    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2247
    .line 2248
    .line 2249
    move-result v13

    .line 2250
    if-eqz v13, :cond_66

    .line 2251
    .line 2252
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v13

    .line 2256
    check-cast v13, Lcom/skyjos/fileexplorer/Metadata;

    .line 2257
    .line 2258
    iget-object v14, v1, Lup6;->j:Ldd2;

    .line 2259
    .line 2260
    sget-object v15, Ldd2;->Transferring:Ldd2;

    .line 2261
    .line 2262
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v14

    .line 2266
    if-nez v14, :cond_65

    .line 2267
    .line 2268
    goto :goto_2e

    .line 2269
    :cond_65
    invoke-static {v13, v9}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v14

    .line 2273
    iget-boolean v15, v13, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 2274
    .line 2275
    if-eqz v15, :cond_69

    .line 2276
    .line 2277
    if-nez v14, :cond_68

    .line 2278
    .line 2279
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v10

    .line 2283
    invoke-virtual {v4, v0, v10}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v10

    .line 2287
    iget-boolean v14, v10, Lit5;->a:Z

    .line 2288
    .line 2289
    if-nez v14, :cond_67

    .line 2290
    .line 2291
    :cond_66
    :goto_2e
    const/4 v15, 0x0

    .line 2292
    goto :goto_31

    .line 2293
    :cond_67
    iget-object v14, v10, Lit5;->b:Ljava/lang/Object;

    .line 2294
    .line 2295
    check-cast v14, Lcom/skyjos/fileexplorer/Metadata;

    .line 2296
    .line 2297
    :cond_68
    new-instance v15, Ltp6;

    .line 2298
    .line 2299
    invoke-direct {v15, v13, v14}, Ltp6;-><init>(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v7, v15}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    const/4 v15, 0x0

    .line 2306
    goto :goto_30

    .line 2307
    :cond_69
    if-nez v14, :cond_6a

    .line 2308
    .line 2309
    const/4 v5, 0x0

    .line 2310
    const/4 v15, 0x0

    .line 2311
    invoke-virtual {v1, v13, v15, v0, v5}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v6

    .line 2315
    :goto_2f
    move-object v10, v6

    .line 2316
    goto :goto_30

    .line 2317
    :cond_6a
    const/4 v15, 0x0

    .line 2318
    iget-wide v5, v13, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 2319
    .line 2320
    move-wide/from16 v24, v5

    .line 2321
    .line 2322
    iget-wide v5, v14, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 2323
    .line 2324
    sub-long v5, v24, v5

    .line 2325
    .line 2326
    cmp-long v5, v5, v22

    .line 2327
    .line 2328
    if-lez v5, :cond_6b

    .line 2329
    .line 2330
    const/4 v5, 0x1

    .line 2331
    invoke-virtual {v1, v13, v14, v0, v5}, Lup6;->r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v6

    .line 2335
    goto :goto_2f

    .line 2336
    :cond_6b
    :goto_30
    const-wide/16 v5, 0x0

    .line 2337
    .line 2338
    goto :goto_2d

    .line 2339
    :goto_31
    invoke-virtual {v2}, Lfp6;->a()Z

    .line 2340
    .line 2341
    .line 2342
    move-result v0

    .line 2343
    if-nez v0, :cond_6e

    .line 2344
    .line 2345
    new-instance v0, Ljava/util/ArrayList;

    .line 2346
    .line 2347
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v5

    .line 2354
    :cond_6c
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v6

    .line 2358
    if-eqz v6, :cond_6d

    .line 2359
    .line 2360
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v6

    .line 2364
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 2365
    .line 2366
    invoke-static {v6, v3}, Lup6;->n(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v9

    .line 2370
    if-nez v9, :cond_6c

    .line 2371
    .line 2372
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2373
    .line 2374
    .line 2375
    goto :goto_32

    .line 2376
    :cond_6d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    if-nez v3, :cond_6e

    .line 2381
    .line 2382
    invoke-virtual {v4, v0}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    move-object v3, v0

    .line 2387
    goto :goto_33

    .line 2388
    :cond_6e
    move-object v3, v10

    .line 2389
    :goto_33
    iget-boolean v0, v3, Lit5;->a:Z

    .line 2390
    .line 2391
    if-nez v0, :cond_5f

    .line 2392
    .line 2393
    invoke-virtual {v1, v3}, Lup6;->p(Lit5;)V

    .line 2394
    .line 2395
    .line 2396
    return-void

    .line 2397
    :cond_6f
    :goto_34
    iget-object v0, v1, Lup6;->j:Ldd2;

    .line 2398
    .line 2399
    sget-object v2, Ldd2;->Transferring:Ldd2;

    .line 2400
    .line 2401
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v0

    .line 2405
    if-eqz v0, :cond_70

    .line 2406
    .line 2407
    new-instance v0, Lit5;

    .line 2408
    .line 2409
    const/4 v5, 0x1

    .line 2410
    invoke-direct {v0, v5}, Lit5;-><init>(Z)V

    .line 2411
    .line 2412
    .line 2413
    goto :goto_35

    .line 2414
    :cond_70
    new-instance v0, Lit5;

    .line 2415
    .line 2416
    const/4 v6, 0x0

    .line 2417
    invoke-direct {v0, v6}, Lit5;-><init>(Z)V

    .line 2418
    .line 2419
    .line 2420
    :goto_35
    invoke-virtual {v1, v0}, Lup6;->p(Lit5;)V

    .line 2421
    .line 2422
    .line 2423
    return-void
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lup6;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lup6;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lup6;->o(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/16 v2, 0x12c

    .line 21
    .line 22
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 36
    .line 37
    sget-object v3, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ".syncing"

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Ljj1;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object v2, p0, Lup6;->h:Ld07;

    .line 78
    .line 79
    iput-wide v4, v2, Ld07;->f:J

    .line 80
    .line 81
    iput-object p1, v2, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 82
    .line 83
    iget-wide v4, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 84
    .line 85
    iput-wide v4, v2, Ld07;->a:J

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    iput-wide v4, v2, Ld07;->b:J

    .line 90
    .line 91
    new-instance v2, Lp91;

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-direct {v2, p0, v4}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lv13;->q(Liv6;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lxw0;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lxw0;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lup6;->e:Lat7;

    .line 106
    .line 107
    invoke-virtual {v4, v0, p3, v2}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iget-boolean v0, p3, Lit5;->a:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 116
    .line 117
    if-ne v0, v3, :cond_3

    .line 118
    .line 119
    return-object p3

    .line 120
    :cond_3
    if-eqz p4, :cond_4

    .line 121
    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    new-instance p4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p4}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p2, p3, Lit5;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Lcom/skyjos/fileexplorer/Metadata;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v4, p2, p1}, Lat7;->p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    new-instance p1, Lyw0;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lyw0;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-object p3
.end method
