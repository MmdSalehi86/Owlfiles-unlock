.class public final synthetic Lyb2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lhv6;


# instance fields
.field public final synthetic b:Lbc2;

.field public final synthetic d:Lrv4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Lac2;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbc2;Lrv4;Ljava/lang/String;Lac2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb2;->b:Lbc2;

    .line 5
    .line 6
    iput-object p2, p0, Lyb2;->d:Lrv4;

    .line 7
    .line 8
    iput-object p3, p0, Lyb2;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyb2;->g:Lac2;

    .line 11
    .line 12
    iput-object p5, p0, Lyb2;->i:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyb2;->b:Lbc2;

    .line 2
    .line 3
    iget-object v1, p0, Lyb2;->d:Lrv4;

    .line 4
    .line 5
    iget-object v2, p0, Lyb2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lyb2;->g:Lac2;

    .line 8
    .line 9
    iget-object p0, p0, Lyb2;->i:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    iget-object v5, v3, Lac2;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    invoke-virtual {v1, v5, v2}, Lrv4;->a(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, v3, Lac2;->f:J

    .line 21
    .line 22
    iput-wide v1, v3, Lac2;->d:J

    .line 23
    .line 24
    iget-wide v1, v3, Lac2;->g:J

    .line 25
    .line 26
    iput-wide v1, v3, Lac2;->e:J

    .line 27
    .line 28
    iget v1, v3, Lac2;->h:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, v3, Lac2;->h:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    invoke-interface {p0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-enter v0

    .line 49
    :try_start_3
    iput-boolean v4, v0, Lbc2;->c:Z

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_2
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    throw p0

    .line 56
    :goto_1
    monitor-enter v0

    .line 57
    :try_start_4
    iput-boolean v4, v0, Lbc2;->c:Z

    .line 58
    .line 59
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 60
    throw p0

    .line 61
    :catchall_3
    move-exception p0

    .line 62
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 63
    throw p0

    .line 64
    :catch_0
    monitor-enter v0

    .line 65
    :try_start_6
    iput-boolean v4, v0, Lbc2;->c:Z

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_4
    move-exception p0

    .line 70
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 71
    throw p0
.end method
