.class public final Lj15;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lgs3;


# instance fields
.field public final a:J

.field public final b:Lla1;

.field public final c:I

.field public final d:Llj6;

.field public final e:Li15;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lda1;Lla1;ILi15;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llj6;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Llj6;-><init>(Lda1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj15;->d:Llj6;

    .line 10
    .line 11
    iput-object p2, p0, Lj15;->b:Lla1;

    .line 12
    .line 13
    iput p3, p0, Lj15;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lj15;->e:Li15;

    .line 16
    .line 17
    sget-object p1, Lcs3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lj15;->a:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj15;->d:Llj6;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Llj6;->b:J

    .line 6
    .line 7
    new-instance v0, Lja1;

    .line 8
    .line 9
    iget-object v1, p0, Lj15;->d:Llj6;

    .line 10
    .line 11
    iget-object v2, p0, Lj15;->b:Lla1;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lja1;-><init>(Lda1;Lla1;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lja1;->b:Lda1;

    .line 17
    .line 18
    iget-object v2, v0, Lja1;->d:Lla1;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lda1;->e(Lla1;)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lja1;->g:Z

    .line 25
    .line 26
    iget-object v1, p0, Lj15;->d:Llj6;

    .line 27
    .line 28
    iget-object v1, v1, Llj6;->a:Lda1;

    .line 29
    .line 30
    invoke-interface {v1}, Lda1;->p()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lj15;->e:Li15;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Li15;->a(Landroid/net/Uri;Lja1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lj15;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    invoke-static {v0}, Lt97;->g(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v0}, Lt97;->g(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
