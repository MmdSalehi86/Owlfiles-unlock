.class public final Lt27;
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
    iput-object p1, p0, Lt27;->b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 2
    .line 3
    new-instance v0, Landroid/widget/PopupMenu;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    if-lt p1, v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f10001d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lw27;

    .line 36
    .line 37
    iget-object p0, p0, Lt27;->b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lw27;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
