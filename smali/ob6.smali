.class public final synthetic Lob6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lqb6;


# direct methods
.method public synthetic constructor <init>(Lqb6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob6;->a:Lqb6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    .line 1
    iget-object p0, p0, Lob6;->a:Lqb6;

    .line 2
    .line 3
    iget-boolean v0, p0, Lqb6;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lqb6;->l:Z

    .line 10
    .line 11
    sget-object v0, Lqb6;->m:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lpb6;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lpb6;-><init>(Lqb6;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
