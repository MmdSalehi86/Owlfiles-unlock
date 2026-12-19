.class public final Lj61;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lh51;


# direct methods
.method public constructor <init>(Lh51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61;->b:Lh51;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Low2;

    .line 2
    .line 3
    const-string v1, "Your device doesn\'t support credential manager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Low2;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj61;->b:Lh51;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lh51;->onError(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lx47;->a:Lx47;

    .line 14
    .line 15
    return-object p0
.end method
