.class public final Lld0;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lld0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lld0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lld0;->b:I

    .line 2
    .line 3
    sget-object v1, Lx47;->a:Lx47;

    .line 4
    .line 5
    iget-object p0, p0, Lld0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lvs2;

    .line 11
    .line 12
    invoke-interface {p0}, Lvs2;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p0, Lzo7;

    .line 17
    .line 18
    iget-object v0, p0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkd0;

    .line 24
    .line 25
    invoke-direct {v2, v0, p0}, Lkd0;-><init>(Landroidx/work/impl/WorkDatabase;Lzo7;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
