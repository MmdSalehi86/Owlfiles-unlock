.class public final Lsv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final synthetic b:Z

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Llw4;


# direct methods
.method public constructor <init>(Llw4;ZLcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lsv4;->b:Z

    .line 5
    .line 6
    iput-object p3, p0, Lsv4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p1, p0, Lsv4;->e:Llw4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lr01;

    .line 2
    .line 3
    iget-object p0, p0, Lsv4;->e:Llw4;

    .line 4
    .line 5
    iget-object p0, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p0, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr01;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsv4;->e:Llw4;

    .line 2
    .line 3
    iget-object v1, v0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    iget-object v2, v0, Llw4;->a:Landroidx/fragment/app/t;

    .line 6
    .line 7
    :try_start_0
    sget-boolean v3, Lns4;->a:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v4, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 14
    .line 15
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v3, Lv95;

    .line 22
    .line 23
    invoke-direct {v3}, Lv95;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lv95;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string v5, "Auto Generated Playlist"

    .line 29
    .line 30
    iput-object v5, v3, Lv95;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput-boolean v5, v3, Lv95;->c:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    iput-boolean v6, v3, Lv95;->d:Z

    .line 37
    .line 38
    iget-object v0, v0, Llw4;->e:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    iget-object v6, p0, Lsv4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :try_start_1
    iget-boolean p0, p0, Lsv4;->b:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lcs0;->s(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    new-instance v7, Lea5;

    .line 76
    .line 77
    invoke-direct {v7}, Lea5;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, v7, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 81
    .line 82
    iput-object v0, v7, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 83
    .line 84
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iput v5, v3, Lv95;->e:I

    .line 94
    .line 95
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    new-instance p0, Lea5;

    .line 99
    .line 100
    invoke-direct {p0}, Lea5;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 104
    .line 105
    iput-object v6, p0, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 106
    .line 107
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    sput-object v3, Lns4;->b:Lv95;

    .line 118
    .line 119
    new-instance p0, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 122
    .line 123
    .line 124
    const-class v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 125
    .line 126
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p0

    .line 134
    const-string v0, "[Skyjos]"

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    return-void
.end method
