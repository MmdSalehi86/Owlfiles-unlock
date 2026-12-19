.class public final synthetic Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ls7;


# direct methods
.method public synthetic constructor <init>(Ls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7;->b:Ls7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ldi5;

    .line 2
    .line 3
    invoke-direct {p1}, Ldi5;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo7;

    .line 7
    .line 8
    iget-object p0, p0, Lm7;->b:Ls7;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lo7;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Ldi5;->n:Lci5;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const v1, 0x7f15000c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "QrcodeShowFragment"

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
