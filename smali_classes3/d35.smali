.class public final Ld35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/ImageButton;

.field public final synthetic d:Landroid/widget/ImageButton;

.field public final synthetic e:Landroid/widget/ImageButton;

.field public final synthetic g:Lj35;


# direct methods
.method public constructor <init>(Lj35;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld35;->b:Landroid/widget/ImageButton;

    .line 5
    .line 6
    iput-object p3, p0, Ld35;->d:Landroid/widget/ImageButton;

    .line 7
    .line 8
    iput-object p4, p0, Ld35;->e:Landroid/widget/ImageButton;

    .line 9
    .line 10
    iput-object p1, p0, Ld35;->g:Lj35;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ld35;->g:Lj35;

    .line 2
    .line 3
    iget-object v0, p1, Lj35;->t:Lw0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lw0;->j()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lj35;->t:Lw0;

    .line 11
    .line 12
    instance-of v1, v0, Le71;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Le71;

    .line 17
    .line 18
    iget-object v1, p1, Lj35;->w:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Le71;->k(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, Lj35;->w:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_0
    new-instance v0, Llf2;

    .line 27
    .line 28
    iget-object v1, p1, Lj35;->w:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget-object v2, p1, Lj35;->r:Lny1;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Llf2;-><init>(Landroid/graphics/Bitmap;Lny1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroidx/fragment/app/a;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0b04c0

    .line 48
    .line 49
    .line 50
    const-string v3, "FilterFragment"

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0, v3}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->g(Z)I

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lj35;->t:Lw0;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f060038

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Ld35;->b:Landroid/widget/ImageButton;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ld35;->d:Landroid/widget/ImageButton;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ld35;->e:Landroid/widget/ImageButton;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
