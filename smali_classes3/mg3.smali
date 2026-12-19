.class public final Lmg3;
.super Loi3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final p:Lxs2;


# direct methods
.method public constructor <init>(Lxs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsu3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg3;->p:Lxs2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmg3;->p(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lx47;->a:Lx47;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmg3;->p:Lxs2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxs2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
