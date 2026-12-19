.class public final Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lkq6;

.field public final b:Lkq6;

.field public final c:Lv42;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lfq6;Lv42;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p4, p2, v0}, Lfq6;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkq6;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lnw;->a:Lkq6;

    .line 10
    .line 11
    invoke-virtual {p4, p3, v0}, Lfq6;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkq6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lnw;->b:Lkq6;

    .line 16
    .line 17
    iput-object p1, p0, Lnw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lnw;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p5, p0, Lnw;->c:Lv42;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnw;->a:Lkq6;

    .line 2
    .line 3
    iget-object v0, p0, Lkq6;->a:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lnw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnw;->c:Lv42;

    .line 12
    .line 13
    iget-object p0, p0, Lv42;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lq52;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lq52;->R0()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, p1}, Lq52;->E0(IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, v1, v2, p1}, Lq52;->E0(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lq52;->m:Lhr3;

    .line 42
    .line 43
    new-instance p1, Lz42;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lz42;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x15

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lhr3;->e(ILer3;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
