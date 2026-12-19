.class public final Ll43;
.super Lw46;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Lvk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvk2;)V
    .locals 2

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e016b

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lf56;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance v1, Lg56;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lg56;-><init>(Lf56;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lw46;-><init>(Lg56;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ll43;->h:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Ll43;->i:Lvk2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final d(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Lc56;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc56;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Lhn5;I)V
    .locals 4

    .line 1
    check-cast p1, Lc56;

    .line 2
    .line 3
    iget-object v0, p1, Lc56;->y:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p1, Lc56;->v:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p1, Lc56;->w:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lc56;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const v0, 0x7f080199

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f14029f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ll43;->h:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, Ltq3;->a(Landroid/content/Context;)Le92;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v3, Le92;->Recents:Le92;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v0, 0x7f0801bd

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f1404b5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const v0, 0x7f080182

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f1401af

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x2

    .line 78
    if-ne p2, v0, :cond_3

    .line 79
    .line 80
    const v0, 0x7f0802e6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f14062a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v0, 0x3

    .line 94
    if-ne p2, v0, :cond_4

    .line 95
    .line 96
    const v0, 0x7f080190

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f1402af

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    iget-object p1, p1, Lc56;->u:Landroid/view/View;

    .line 109
    .line 110
    new-instance v0, Lk43;

    .line 111
    .line 112
    invoke-direct {v0, p0, p2}, Lk43;-><init>(Ll43;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
