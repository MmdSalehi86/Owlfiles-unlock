.class public final Lt92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt92;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lt92;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lt92;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lt92;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 9
    .line 10
    sget v0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/widget/PopupMenu;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1d

    .line 24
    .line 25
    if-lt p1, v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f10001e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0b0677

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v2, "HIDE_RECENTS"

    .line 52
    .line 53
    invoke-static {v0, v2}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const v3, 0x7f1405b8

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const v3, 0x7f14023f

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance p1, Lx27;

    .line 73
    .line 74
    invoke-direct {p1, p0, v0, v2}, Lx27;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;Landroid/content/Context;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    check-cast p0, Lnu3;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    check-cast p0, Lx92;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lx92;->g:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lx92;->o()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lx92;->b:Lm92;

    .line 99
    .line 100
    iput-boolean p1, v0, Lm92;->h:Z

    .line 101
    .line 102
    iget-object p1, v0, Lm92;->f:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lx92;->b:Lm92;

    .line 108
    .line 109
    invoke-virtual {p0}, Lhm5;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
