.class public final synthetic Lpq3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrc0;


# instance fields
.field public final synthetic a:Ly01;

.field public final synthetic b:Lq11;

.field public final synthetic c:Lbs7;


# direct methods
.method public synthetic constructor <init>(Ly01;Lq11;Lbs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq3;->a:Ly01;

    .line 5
    .line 6
    iput-object p2, p0, Lpq3;->b:Lq11;

    .line 7
    .line 8
    iput-object p3, p0, Lpq3;->c:Lbs7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpc0;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lhi3;->b:Lhi3;

    .line 2
    .line 3
    iget-object v1, p0, Lpq3;->a:Ly01;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ly01;->J(Lw01;)Lv01;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lii3;

    .line 10
    .line 11
    new-instance v2, Lqq3;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lqq3;-><init>(Lii3;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lqr1;->INSTANCE:Lqr1;

    .line 17
    .line 18
    iget-object v3, p1, Lpc0;->c:Lwr5;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v2, v0}, Lv3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Lw06;->a(Ly01;)Laz0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lsq3;

    .line 30
    .line 31
    iget-object v2, p0, Lpq3;->c:Lbs7;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, p1, v3}, Lsq3;-><init>(Lbs7;Lpc0;Ldz0;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iget-object p0, p0, Lpq3;->b:Lq11;

    .line 39
    .line 40
    invoke-static {v0, v3, p0, v1, p1}, Lud3;->f(Lm11;Le11;Lq11;Llt2;I)Lai6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
