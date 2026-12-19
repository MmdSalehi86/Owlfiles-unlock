.class public final Lae4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Ls92;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lee4;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lae4;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lae4;->a:Ls92;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ls92;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzd4;

    .line 8
    .line 9
    iget-object p0, p0, Lzd4;->n:Lrd4;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lrd4;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrd4;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
