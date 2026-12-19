.class public final Lb94;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lyt2;


# instance fields
.field public final synthetic a:Lg64;

.field public final synthetic b:I

.field public final synthetic c:Lj94;


# direct methods
.method public constructor <init>(Lj94;Lg64;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb94;->c:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Lb94;->a:Lg64;

    .line 7
    .line 8
    iput p3, p0, Lb94;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lb94;->c:Lj94;

    .line 4
    .line 5
    iget-object v0, v0, Lj94;->g:Lz74;

    .line 6
    .line 7
    iget-object v1, v0, Lz74;->l:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v2, La94;

    .line 10
    .line 11
    iget v3, p0, Lb94;->b:I

    .line 12
    .line 13
    iget-object v4, p0, Lb94;->a:Lg64;

    .line 14
    .line 15
    invoke-direct {v2, p0, v3, p1, v4}, La94;-><init>(Lb94;ILjava/util/List;Lg64;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ln74;

    .line 19
    .line 20
    invoke-direct {p0, v0, v4, v2}, Ln74;-><init>(Lz74;Lg64;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
