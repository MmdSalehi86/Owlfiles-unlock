.class public final Lc35;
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
    iput-object p2, p0, Lc35;->b:Landroid/widget/ImageButton;

    .line 5
    .line 6
    iput-object p3, p0, Lc35;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lc35;->e:Landroid/widget/ImageButton;

    .line 9
    .line 10
    iput-object p5, p0, Lc35;->g:Landroid/widget/ImageButton;

    .line 11
    .line 12
    iput-object p1, p0, Lc35;->i:Lj35;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc35;->i:Lj35;

    .line 2
    .line 3
    invoke-static {p1}, Lj35;->o(Lj35;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc35;->d:Landroid/content/Context;

    .line 7
    .line 8
    const v0, 0x7f060038

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lc35;->b:Landroid/widget/ImageButton;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lc35;->e:Landroid/widget/ImageButton;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lc35;->g:Landroid/widget/ImageButton;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
