.class public final synthetic Llw;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llw;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Llw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Llw;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Llw;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Llw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lz74;

    .line 11
    .line 12
    check-cast v1, Lg64;

    .line 13
    .line 14
    iget-object p0, p0, Lz74;->g:Lbc4;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lma4;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lma4;-><init>(Lbc4;Lg64;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v2, -0x80000000

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {p0, v1, v2, v3, v0}, Lbc4;->B(Lg64;IILac4;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lnw;

    .line 36
    .line 37
    check-cast v1, Lm52;

    .line 38
    .line 39
    iget-object v0, p0, Lnw;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lm52;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lnw;->e:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Lmw;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2, p0, v0}, Lmw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lnw;->b:Lkq6;

    .line 54
    .line 55
    iget-object v0, p0, Lkq6;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0, v1}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
