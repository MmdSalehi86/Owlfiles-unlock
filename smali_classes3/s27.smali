.class public final Ls27;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls27;->b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lvq;->m(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f15000c

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object p0, p0, Ls27;->b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget p1, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 18
    .line 19
    new-instance p1, Lh7;

    .line 20
    .line 21
    invoke-direct {p1}, Lh7;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "AccountInfoFragment"

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ldi5;

    .line 42
    .line 43
    invoke-direct {v0}, Ldi5;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lqh5;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Lqh5;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Ldi5;->n:Lci5;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 54
    .line 55
    .line 56
    const-string p1, "QrcodeShowFragment"

    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
