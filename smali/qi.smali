.class public final Lqi;
.super Lbs1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic l:Lri;


# direct methods
.method public constructor <init>(Lri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi;->l:Lri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqi;->l:Lri;

    .line 2
    .line 3
    iget-object p0, p0, Lri;->b:Loj;

    .line 4
    .line 5
    iget-object p0, p0, Loj;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqi;->l:Lri;

    .line 2
    .line 3
    iget-object p0, p0, Lri;->b:Loj;

    .line 4
    .line 5
    iget-object v0, p0, Loj;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loj;->J:Lah7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lah7;->d(Ldh7;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Loj;->J:Lah7;

    .line 19
    .line 20
    return-void
.end method
