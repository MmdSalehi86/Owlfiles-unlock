.class public final Lns7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;


# direct methods
.method public constructor <init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lns7;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lns7;->d:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lns7;->d:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lhm5;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget p0, p0, Lns7;->b:I

    .line 28
    .line 29
    if-ge p0, v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
