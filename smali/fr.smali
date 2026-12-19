.class public final synthetic Lfr;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr;->b:Lbq1;

    .line 5
    .line 6
    iput p2, p0, Lfr;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfr;->b:Lbq1;

    .line 2
    .line 3
    iget-object v0, v0, Lbq1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpr;

    .line 6
    .line 7
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 8
    .line 9
    check-cast v0, Ln52;

    .line 10
    .line 11
    iget-object v0, v0, Ln52;->b:Lq52;

    .line 12
    .line 13
    iget-object v0, v0, Lq52;->E:Lnw;

    .line 14
    .line 15
    new-instance v1, Lm52;

    .line 16
    .line 17
    iget p0, p0, Lfr;->d:I

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lm52;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lnw;->b:Lkq6;

    .line 30
    .line 31
    iget-object v3, v3, Lkq6;->a:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v4

    .line 44
    :goto_0
    invoke-static {v2}, Llb5;->j(Z)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lnw;->f:I

    .line 48
    .line 49
    add-int/2addr v2, v5

    .line 50
    iput v2, v0, Lnw;->f:I

    .line 51
    .line 52
    new-instance v2, Llw;

    .line 53
    .line 54
    invoke-direct {v2, v4, v0, v1}, Llw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lnw;->a(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lnw;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lnw;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
