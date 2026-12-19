.class public final Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lsm2;


# direct methods
.method public constructor <init>(Lsm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm2;->b:Lsm2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm2;->b:Lsm2;

    .line 2
    .line 3
    iget-object p1, p0, Lsm2;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    iget-boolean p2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 16
    .line 17
    new-instance p3, Lsm2;

    .line 18
    .line 19
    invoke-direct {p3}, Lsm2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p3, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 23
    .line 24
    iput-object p1, p3, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-object p1, p0, Lsm2;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p3, Lsm2;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lsm2;->n:Lrm2;

    .line 31
    .line 32
    iput-object p1, p3, Lsm2;->n:Lrm2;

    .line 33
    .line 34
    iget-object p1, p0, Lsm2;->e:Landroidx/fragment/app/d0;

    .line 35
    .line 36
    invoke-static {p1, p1}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    const p4, 0x7f0b026f

    .line 42
    .line 43
    .line 44
    const/4 p5, 0x0

    .line 45
    invoke-virtual {p1, p4, p3, p5, p2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p5}, Lqq2;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Landroidx/fragment/app/a;->g(Z)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const p1, 0x7f0b0277

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/widget/ListView;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x60000

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
