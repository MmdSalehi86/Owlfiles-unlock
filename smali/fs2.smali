.class public final Lfs2;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lgs2;


# direct methods
.method public constructor <init>(Lgs2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfs2;->b:Lgs2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lfs2;->b:Lgs2;

    .line 2
    .line 3
    iget-object v1, p0, Lgs2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lgs2;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lgs2;->g:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Les2;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lzr2;

    .line 32
    .line 33
    invoke-direct {v3}, Lzr2;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lgs2;->e:Lbu5;

    .line 37
    .line 38
    iget-boolean v5, p0, Lgs2;->i:Z

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Les2;-><init>(Landroid/content/Context;Ljava/lang/String;Lzr2;Lbu5;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Les2;

    .line 45
    .line 46
    iget-object v2, p0, Lgs2;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lzr2;

    .line 49
    .line 50
    invoke-direct {v3}, Lzr2;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lgs2;->e:Lbu5;

    .line 54
    .line 55
    iget-boolean v5, p0, Lgs2;->i:Z

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Les2;-><init>(Landroid/content/Context;Ljava/lang/String;Lzr2;Lbu5;Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-boolean p0, p0, Lgs2;->n:Z

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
