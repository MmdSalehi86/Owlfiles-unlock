.class public final Lzv2;
.super Lw46;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Lmy6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmy6;)V
    .locals 2

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e0178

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
    const v1, 0x7f0e0177

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lf56;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance v1, Lg56;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lg56;-><init>(Lf56;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lw46;-><init>(Lg56;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lzv2;->h:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lzv2;->i:Lmy6;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzv2;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x7

    .line 12
    return p0
.end method

.method public final c(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, La56;

    .line 2
    .line 3
    invoke-direct {p0, p1}, La56;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Ld56;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld56;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Lhn5;)V
    .locals 1

    .line 1
    check-cast p1, La56;

    .line 2
    .line 3
    iget-object p1, p1, La56;->u:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p0, p0, Lzv2;->h:Landroid/content/Context;

    .line 6
    .line 7
    const v0, 0x7f140561

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lhn5;I)V
    .locals 3

    .line 1
    check-cast p1, Ld56;

    .line 2
    .line 3
    iget-object v0, p1, Ld56;->w:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p1, Ld56;->v:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const v2, 0x7f0802e5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f140599

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    if-ne p2, v2, :cond_1

    .line 24
    .line 25
    const v2, 0x7f0802de

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f14065c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    if-ne p2, v2, :cond_2

    .line 40
    .line 41
    const v2, 0x7f0801dc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f14047e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x3

    .line 55
    if-ne p2, v2, :cond_3

    .line 56
    .line 57
    const v2, 0x7f0802e6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f14062a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v2, 0x4

    .line 71
    if-ne p2, v2, :cond_4

    .line 72
    .line 73
    const v2, 0x7f0802e4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f140636

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v2, 0x5

    .line 87
    if-ne p2, v2, :cond_5

    .line 88
    .line 89
    const v2, 0x7f0802e8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f140652

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/4 v2, 0x6

    .line 103
    if-ne p2, v2, :cond_6

    .line 104
    .line 105
    const v2, 0x7f0802e7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f1405fe

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_0
    iget-object p1, p1, Ld56;->u:Landroid/view/View;

    .line 118
    .line 119
    new-instance v0, Lyv2;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Lyv2;-><init>(Lzv2;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
