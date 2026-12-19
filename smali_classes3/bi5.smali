.class public final Lbi5;
.super Ljava/util/TimerTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Ldi5;


# direct methods
.method public constructor <init>(Ldi5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi5;->b:Ldi5;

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
    iget-object p0, p0, Lbi5;->b:Ldi5;

    .line 2
    .line 3
    iget v0, p0, Ldi5;->g:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Ldi5;->g:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldi5;->e:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ldi5;->e:Ljava/util/Timer;

    .line 18
    .line 19
    new-instance v0, Lf91;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lf91;-><init>(Ljava/lang/Object;)V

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
    iget-boolean v0, p0, Ldi5;->i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-boolean v1, p0, Ldi5;->i:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lzj5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lte;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lte;-><init>(Ldi5;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
