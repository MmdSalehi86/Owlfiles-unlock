.class public final Lop6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Lit5;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic g:Landroid/widget/ProgressBar;

.field public final synthetic i:Lrp6;


# direct methods
.method public constructor <init>(Lrp6;Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lop6;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lop6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object p4, p0, Lop6;->g:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    iput-object p1, p0, Lop6;->i:Lrp6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lop6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lop6;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lop6;->i:Lrp6;

    .line 11
    .line 12
    iget-object v1, v1, Lrp6;->b:Lfp6;

    .line 13
    .line 14
    iget-object v1, v1, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lop6;->b:Lit5;

    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lop6;->i:Lrp6;

    .line 2
    .line 3
    iget-object v1, v0, Lrp6;->b:Lfp6;

    .line 4
    .line 5
    iget-object v2, p0, Lop6;->g:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lop6;->b:Lit5;

    .line 13
    .line 14
    iget-boolean v3, v2, Lit5;->a:Z

    .line 15
    .line 16
    iget-object v4, p0, Lop6;->d:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lit5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lop6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 31
    .line 32
    iput-object p0, v1, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 33
    .line 34
    iget-object v2, v1, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 41
    .line 42
    iput-object p0, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 43
    .line 44
    new-instance p0, Lp81;

    .line 45
    .line 46
    invoke-direct {p0, v4}, Lp81;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :try_start_0
    const-string v2, "sync_id=?"

    .line 54
    .line 55
    iget-object v3, v1, Lfp6;->b:Ljava/lang/String;

    .line 56
    .line 57
    filled-new-array {v3}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Landroid/content/ContentValues;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "server_uuid"

    .line 67
    .line 68
    iget-object v6, v1, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "file_sync_info"

    .line 76
    .line 77
    invoke-virtual {p0, v5, v4, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v2

    .line 87
    :try_start_1
    const-string v3, "[Skyjos]"

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    invoke-virtual {v0, v1}, Lrp6;->l(Lfp6;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_0
    const p0, 0x7f14015a

    .line 106
    .line 107
    .line 108
    const v0, 0x7f14060c

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p0, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
