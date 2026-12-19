.class public final Lqh1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpu1;


# instance fields
.field public final b:Lmu1;

.field public d:Lfu1;

.field public e:Z

.field public final synthetic g:Lth1;


# direct methods
.method public constructor <init>(Lth1;Lmu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh1;->g:Lth1;

    .line 5
    .line 6
    iput-object p2, p0, Lqh1;->b:Lmu1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqh1;->g:Lth1;

    .line 2
    .line 3
    iget-object v0, v0, Lth1;->u:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lph1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lph1;-><init>(Lqh1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
