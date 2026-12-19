.class public final Lvt3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic b:[Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>([ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt3;->b:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lvt3;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvt3;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Landroid/os/IBinder;->pingBinder()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/skyjos/fileexplorer/services/SkyjosShizukuService;->t(Landroid/os/IBinder;)Lqa3;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lvt3;->b:[Z

    .line 15
    .line 16
    iget-object v1, p0, Lvt3;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lvt3;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p2, v1, p0}, Lqa3;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aput-boolean p0, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    :try_start_1
    const-string p2, "[Skyjos]"

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    sput-boolean p1, Lau3;->j:Z

    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    sput-boolean p1, Lau3;->j:Z

    .line 43
    .line 44
    throw p0

    .line 45
    :cond_0
    :goto_1
    sput-boolean p1, Lau3;->j:Z

    .line 46
    .line 47
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
