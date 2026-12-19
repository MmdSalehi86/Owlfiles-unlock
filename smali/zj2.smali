.class public final Lzj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Loo6;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lae5;Lcp7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzj2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lzj2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lam2;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzj2;->a:Ljava/lang/Object;

    iput-object p1, p0, Lzj2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lri6;Le74;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzj2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcp7;

    .line 7
    .line 8
    new-instance v1, Lpo7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lpo7;-><init>(Lzj2;Lri6;Le74;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcp7;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Lri6;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzj2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcp7;

    .line 7
    .line 8
    new-instance v1, Lnk6;

    .line 9
    .line 10
    iget-object p0, p0, Lzj2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lae5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Lnk6;-><init>(Lae5;Lri6;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcp7;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
