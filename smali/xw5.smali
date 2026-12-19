.class public final Lxw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lr72;


# instance fields
.field public final b:Li06;

.field public final synthetic d:Lcx5;


# direct methods
.method public constructor <init>(Lcx5;Li06;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw5;->d:Lcx5;

    .line 5
    .line 6
    iput-object p2, p0, Lxw5;->b:Li06;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxw5;->d:Lcx5;

    .line 2
    .line 3
    iget-object v0, p0, Lcx5;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lww5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lww5;-><init>(Lcx5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(II)Loz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw5;->b:Li06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lr56;)V
    .locals 0

    .line 1
    return-void
.end method
