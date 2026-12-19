.class public final Lhy6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lme4;


# instance fields
.field public b:Z

.field public final synthetic d:Liy6;


# direct methods
.method public constructor <init>(Liy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy6;->d:Liy6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrd4;Z)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lhy6;->b:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lhy6;->b:Z

    .line 8
    .line 9
    iget-object p2, p0, Lhy6;->d:Liy6;

    .line 10
    .line 11
    iget-object v0, p2, Liy6;->a:Lly6;

    .line 12
    .line 13
    iget-object v0, v0, Lly6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->E:Landroidx/appcompat/widget/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->f()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/b;->F:Lr8;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lhe4;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lhe4;->i:Lfe4;

    .line 37
    .line 38
    invoke-interface {v0}, Ltb6;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p2, Liy6;->b:Landroid/view/Window$Callback;

    .line 42
    .line 43
    const/16 v0, 0x6c

    .line 44
    .line 45
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lhy6;->b:Z

    .line 50
    .line 51
    return-void
.end method

.method public final i(Lrd4;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhy6;->d:Liy6;

    .line 2
    .line 3
    iget-object p0, p0, Liy6;->b:Landroid/view/Window$Callback;

    .line 4
    .line 5
    const/16 v0, 0x6c

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
