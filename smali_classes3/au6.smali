.class public final Lau6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/widget/ScrollView;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lr7;


# direct methods
.method public constructor <init>(Lr7;Landroid/widget/ScrollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lau6;->b:Landroid/widget/ScrollView;

    .line 5
    .line 6
    iput-object p3, p0, Lau6;->d:Landroid/view/View;

    .line 7
    .line 8
    iput-object p1, p0, Lau6;->e:Lr7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lau6;->b:Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lau6;->e:Lr7;

    .line 11
    .line 12
    iget-object v1, v1, Lr7;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbu6;

    .line 15
    .line 16
    iget-object v2, v1, Lbu6;->g:Leu6;

    .line 17
    .line 18
    iget-boolean v3, v2, Leu6;->x:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p0, p0, Lau6;->d:Landroid/view/View;

    .line 28
    .line 29
    if-ne v2, p0, :cond_0

    .line 30
    .line 31
    iget-object p0, v1, Lbu6;->g:Leu6;

    .line 32
    .line 33
    iget-object p0, p0, Leu6;->r:Lv60;

    .line 34
    .line 35
    iget-wide v2, p0, Lv60;->d:J

    .line 36
    .line 37
    const-wide/32 v5, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-int p0, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Lbu6;->g:Leu6;

    .line 56
    .line 57
    iput-boolean v4, p0, Leu6;->t:Z

    .line 58
    .line 59
    :cond_0
    return v4
.end method
