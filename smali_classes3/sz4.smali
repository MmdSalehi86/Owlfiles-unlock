.class public final Lsz4;
.super Ljava/util/TimerTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Lvz4;


# direct methods
.method public constructor <init>(Lvz4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz4;->b:Lvz4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsz4;->b:Lvz4;

    .line 2
    .line 3
    iget v0, p0, Lvz4;->e:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lvz4;->e:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvz4;->d:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lvz4;->d:Ljava/util/Timer;

    .line 18
    .line 19
    new-instance v0, Lnh4;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lnh4;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean v0, p0, Lvz4;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-boolean v1, p0, Lvz4;->g:Z

    .line 34
    .line 35
    new-instance v0, Luz4;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Luz4;-><init>(Lvz4;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
