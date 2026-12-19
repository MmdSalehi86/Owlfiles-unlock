.class public final synthetic Ld16;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lh16;


# direct methods
.method public synthetic constructor <init>(Lh16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld16;->b:Lh16;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ld16;->b:Lh16;

    .line 2
    .line 3
    invoke-interface {p0}, Lvn3;->getLifecycle()Lqn3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldm5;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ldm5;-><init>(Lh16;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqn3;->a(Lun3;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lx47;->a:Lx47;

    .line 16
    .line 17
    return-object p0
.end method
