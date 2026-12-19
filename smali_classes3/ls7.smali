.class public final Lls7;
.super Ljw;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic d:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;


# direct methods
.method public constructor <init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls7;->d:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lls7;->d:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    return p0
.end method

.method public final p(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lls7;->d:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    float-to-int p2, p2

    .line 10
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
