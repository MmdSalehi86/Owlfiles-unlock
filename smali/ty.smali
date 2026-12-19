.class public final Lty;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lwy;

.field public final synthetic d:Luy;


# direct methods
.method public constructor <init>(Lwy;Luy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lty;->b:Lwy;

    .line 2
    .line 3
    iput-object p2, p0, Lty;->d:Luy;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lty;->b:Lwy;

    .line 2
    .line 3
    iget-object v0, v0, Lwy;->a:Law0;

    .line 4
    .line 5
    iget-object p0, p0, Lty;->d:Luy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Law0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v0, Law0;->d:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Law0;->d:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Law0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1

    .line 36
    sget-object p0, Lx47;->a:Lx47;

    .line 37
    .line 38
    return-object p0

    .line 39
    :goto_1
    monitor-exit v1

    .line 40
    throw p0
.end method
