.class public final synthetic Lr52;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc62;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lc62;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr52;->b:Lc62;

    .line 5
    .line 6
    iput p2, p0, Lr52;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr52;->b:Lc62;

    .line 2
    .line 3
    iget-object v1, v0, Lc62;->H:Lnf1;

    .line 4
    .line 5
    iget-object v0, v0, Lc62;->b:[Lxp5;

    .line 6
    .line 7
    iget p0, p0, Lr52;->d:I

    .line 8
    .line 9
    aget-object p0, v0, p0

    .line 10
    .line 11
    iget-object p0, p0, Lxp5;->a:Lvz;

    .line 12
    .line 13
    iget p0, p0, Lvz;->d:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lnf1;->V()Llf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lud1;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x409

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2, v0}, Lnf1;->W(Llf;ILer3;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
