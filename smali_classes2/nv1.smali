.class public final synthetic Lnv1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lrv1;


# direct methods
.method public synthetic constructor <init>(Lrv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv1;->a:Lrv1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnv1;->a:Lrv1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrv1;->l:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lc12;->p()V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lrv1;->s(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lrv1;->m:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
