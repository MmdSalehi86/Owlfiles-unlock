.class public final Ly27;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/n;

.field public final synthetic b:Landroid/view/Menu;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly27;->a:Landroidx/fragment/app/n;

    .line 5
    .line 6
    iput-object p2, p0, Ly27;->b:Landroid/view/Menu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly27;->a:Landroidx/fragment/app/n;

    .line 2
    .line 3
    instance-of v1, v0, Lam2;

    .line 4
    .line 5
    const v2, 0x7f0b02b2

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0b02af

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    check-cast v0, Lam2;

    .line 14
    .line 15
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    sget-object p0, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lam2;->Z(Lfy2;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    sget-object p0, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lam2;->Z(Lfy2;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x7f0b02c0

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ly27;->b:Landroid/view/Menu;

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    sget-object p1, Lhy2;->SortByName:Lhy2;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v2, 0x7f0b02c2

    .line 62
    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    sget-object p1, Lhy2;->SortByType:Lhy2;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v2, 0x7f0b02c1

    .line 77
    .line 78
    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    sget-object p1, Lhy2;->SortBySize:Lhy2;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const v2, 0x7f0b02bf

    .line 92
    .line 93
    .line 94
    if-ne v1, v2, :cond_5

    .line 95
    .line 96
    sget-object p1, Lhy2;->SortByDate:Lhy2;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const v1, 0x7f0b02ad

    .line 107
    .line 108
    .line 109
    if-ne p1, v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lam2;->m(Landroid/view/Menu;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    instance-of p0, v0, Lx92;

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    check-cast v0, Lx92;

    .line 120
    .line 121
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne p0, v3, :cond_7

    .line 126
    .line 127
    sget-object p0, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lx92;->s(Lfy2;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne p0, v2, :cond_8

    .line 138
    .line 139
    sget-object p0, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lx92;->s(Lfy2;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_0
    const/4 p0, 0x1

    .line 145
    return p0
.end method
