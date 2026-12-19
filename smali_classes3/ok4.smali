.class public final Lok4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Lvk4;


# direct methods
.method public constructor <init>(Lvk4;Landroid/content/Context;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lok4;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lok4;->d:Lvk4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lok4;->d:Lvk4;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 8
    .line 9
    iget-object p0, p0, Lok4;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ui/MainActivity;->X()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ui/MainActivity;->V()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
