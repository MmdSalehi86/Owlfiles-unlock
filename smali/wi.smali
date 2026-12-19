.class public final Lwi;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lc9;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lwi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ld9;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc9;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lc9;->a(Ld9;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b(Ld9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc9;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lc9;->b(Ld9;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lwi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Loj;

    .line 11
    .line 12
    iget-object v0, p1, Loj;->H:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Loj;->w:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Loj;->I:Lri;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Loj;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Loj;->J:Lah7;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lah7;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Loj;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Lgf7;->a(Landroid/view/View;)Lah7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lah7;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Loj;->J:Lah7;

    .line 49
    .line 50
    new-instance v1, Lvi;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lvi;-><init>(Lwi;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lah7;->d(Ldh7;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, p1, Loj;->y:Lci;

    .line 59
    .line 60
    iget-object v0, p1, Loj;->F:Ld9;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lci;->onSupportActionModeFinished(Ld9;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    iput-object p0, p1, Loj;->F:Ld9;

    .line 67
    .line 68
    iget-object p0, p1, Loj;->L:Landroid/view/ViewGroup;

    .line 69
    .line 70
    sget-object v0, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    invoke-static {p0}, Lve7;->c(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Loj;->J()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public c(Ld9;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc9;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lc9;->c(Ld9;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(Ld9;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loj;

    .line 4
    .line 5
    iget-object v0, v0, Loj;->L:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lve7;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lc9;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lc9;->d(Ld9;Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
