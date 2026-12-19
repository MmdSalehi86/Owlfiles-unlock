.class public final Ltz4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;

.field public final synthetic d:Luz4;


# direct methods
.method public constructor <init>(Luz4;Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltz4;->b:Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;

    .line 5
    .line 6
    iput-object p1, p0, Ltz4;->d:Luz4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltz4;->d:Luz4;

    .line 2
    .line 3
    iget-object v0, v0, Luz4;->g:Lvz4;

    .line 4
    .line 5
    iget-object v1, v0, Lvz4;->d:Ljava/util/Timer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lvz4;->d:Ljava/util/Timer;

    .line 12
    .line 13
    iget-boolean v1, v0, Lvz4;->k:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lvz4;->n:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f14015a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p0, p0, Ltz4;->b:Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;->message:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
