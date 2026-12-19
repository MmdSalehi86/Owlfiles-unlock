.class public final Lce5;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# instance fields
.field public final synthetic b:Lvd0;


# direct methods
.method public constructor <init>(Lvd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lce5;->b:Lvd0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Lce5;->b:Lvd0;

    .line 4
    .line 5
    sget-object p1, Lx47;->a:Lx47;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvd0;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
