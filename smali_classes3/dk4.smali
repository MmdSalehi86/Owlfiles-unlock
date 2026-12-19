.class public final Ldk4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lek4;


# direct methods
.method public constructor <init>(Lek4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk4;->a:Lek4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ldk4;->a:Lek4;

    .line 2
    .line 3
    iget-object v0, p0, Lek4;->v:Lfk4;

    .line 4
    .line 5
    iget-object v0, v0, Lfk4;->h:Lv5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhn5;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget-object v0, v0, Lv5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvk4;

    .line 14
    .line 15
    iget-object v1, v0, Lvk4;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "$Owlfiles Trash ID$"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance p0, Landroid/widget/PopupMenu;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    if-lt p1, v3, :cond_0

    .line 50
    .line 51
    invoke-static {p0}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v3, 0x7f10001b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0b066f

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lkk4;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lkk4;-><init>(Lvk4;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->show()V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lfg6;->l(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v1, Landroid/widget/PopupMenu;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v1, v4, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    if-lt p1, v3, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const v4, 0x7f100013

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 125
    .line 126
    .line 127
    const v3, 0x7f0b0552

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v3, Llk4;

    .line 135
    .line 136
    invoke-direct {v3, v0, p0}, Llk4;-><init>(Lvk4;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 143
    .line 144
    .line 145
    :cond_3
    return v2
.end method
