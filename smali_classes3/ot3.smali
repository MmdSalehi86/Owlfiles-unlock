.class public final Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lst3;


# direct methods
.method public constructor <init>(Lst3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot3;->b:Lst3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lot3;->b:Lst3;

    .line 2
    .line 3
    iget-object p1, p0, Lst3;->i:Lrt3;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lst3;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lrt3;->a(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lst3;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
