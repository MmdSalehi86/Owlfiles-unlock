.class public final Lek4;
.super Lhn5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final u:Landroid/view/View;

.field public final synthetic v:Lfk4;


# direct methods
.method public constructor <init>(Lfk4;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek4;->v:Lfk4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lhn5;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lek4;->u:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public static s(Lek4;Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lek4;->v:Lfk4;

    .line 2
    .line 3
    iget-object p0, p0, Lfk4;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string v0, "[Skyjos]"

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    mul-long/2addr v3, v1

    .line 46
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long v2, v0, v3

    .line 51
    .line 52
    invoke-static {p0, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "/"

    .line 61
    .line 62
    invoke-static {p0, v0, p1}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    return-object v1
.end method
