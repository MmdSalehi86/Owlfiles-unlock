.class public final synthetic Lx77;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwp6;


# instance fields
.field public final synthetic a:Lc87;

.field public final synthetic b:Lfv;


# direct methods
.method public synthetic constructor <init>(Lc87;Lfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx77;->a:Lc87;

    .line 5
    .line 6
    iput-object p2, p0, Lx77;->b:Lfv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx77;->a:Lc87;

    .line 2
    .line 3
    iget-object v0, v0, Lc87;->c:Lfz5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxy5;

    .line 9
    .line 10
    iget-object p0, p0, Lx77;->b:Lfv;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Lxy5;-><init>(Lfz5;Lfv;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfz5;->r(Ldz5;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    return-object p0
.end method
