.class public final Lxd2;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Ljava/util/ArrayList;

.field public g:Lnq1;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhm5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxd2;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lxd2;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lxd2;->e:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p3, p0, Lxd2;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxd2;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Lhn5;I)V
    .locals 8

    .line 1
    check-cast p1, Lwd2;

    .line 2
    .line 3
    iget-object p0, p0, Lxd2;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 10
    .line 11
    iget-object p2, p1, Lwd2;->u:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0b0519

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v1, p1, Lwd2;->v:Lxd2;

    .line 23
    .line 24
    iget-object v2, v1, Lxd2;->e:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0b051a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "GPUImage"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-ltz v4, :cond_0

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v5

    .line 59
    :goto_0
    const-string v6, "Filter"

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x1

    .line 66
    if-gez v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    sub-int/2addr v6, v7

    .line 73
    :cond_1
    if-ge v4, v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lhn5;->c()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v1, v1, Lxd2;->h:I

    .line 87
    .line 88
    if-ne v2, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v7}, Lwd2;->s(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p1, v5}, Lwd2;->s(Z)V

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance v1, Lvd2;

    .line 98
    .line 99
    invoke-direct {v1, p1, v5}, Lvd2;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lpq6;

    .line 106
    .line 107
    invoke-direct {p2, p1, p0, v0}, Lpq6;-><init>(Lwd2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Landroid/widget/ImageView;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lv13;->p(Ljv6;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0e0144

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lwd2;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lwd2;-><init>(Lxd2;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
