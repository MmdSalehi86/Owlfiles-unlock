.class public final Le35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/ImageButton;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/widget/ImageButton;

.field public final synthetic g:Landroid/widget/ImageButton;

.field public final synthetic i:Lj35;


# direct methods
.method public constructor <init>(Lj35;Landroid/widget/ImageButton;Landroid/content/Context;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le35;->b:Landroid/widget/ImageButton;

    .line 5
    .line 6
    iput-object p3, p0, Le35;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Le35;->e:Landroid/widget/ImageButton;

    .line 9
    .line 10
    iput-object p5, p0, Le35;->g:Landroid/widget/ImageButton;

    .line 11
    .line 12
    iput-object p1, p0, Le35;->i:Lj35;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Le35;->i:Lj35;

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
    iget-object v0, p1, Lj35;->w:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lj35;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lj35;->w:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :cond_1
    new-instance v1, Le71;

    .line 23
    .line 24
    iget-object v2, p1, Lj35;->r:Lny1;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Le71;-><init>(Landroid/graphics/Bitmap;Lny1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroidx/fragment/app/a;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0b04c0

    .line 42
    .line 43
    .line 44
    const-string v3, "CropFragment"

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1, v3}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->g(Z)I

    .line 51
    .line 52
    .line 53
    iput-object v1, p1, Lj35;->t:Lw0;

    .line 54
    .line 55
    iget-object p1, p0, Le35;->d:Landroid/content/Context;

    .line 56
    .line 57
    const v0, 0x7f060038

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Le35;->b:Landroid/widget/ImageButton;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Le35;->e:Landroid/widget/ImageButton;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Le35;->g:Landroid/widget/ImageButton;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
