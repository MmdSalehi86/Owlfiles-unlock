.class public final Lrg7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lg6;


# instance fields
.field public final synthetic b:Lyj4;


# direct methods
.method public constructor <init>(Lyj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg7;->b:Lyj4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 2

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lrg7;->b:Lyj4;

    .line 10
    .line 11
    iget-object p0, p0, Lyj4;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->C:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->d(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0
.end method
