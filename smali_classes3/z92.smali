.class public final Lz92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lba2;


# direct methods
.method public constructor <init>(Lba2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz92;->b:Lba2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz92;->b:Lba2;

    .line 2
    .line 3
    iget-object p1, p0, Lba2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf92;

    .line 10
    .line 11
    new-instance p2, Lsm2;

    .line 12
    .line 13
    invoke-direct {p2}, Lsm2;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p3, p1, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    iput-object p3, p2, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    iget-object p1, p1, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    iput-object p1, p2, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    iget-object p1, p0, Lba2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p2, Lsm2;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lba2;->g:Lrm2;

    .line 29
    .line 30
    iput-object p1, p2, Lsm2;->n:Lrm2;

    .line 31
    .line 32
    iget-object p1, p0, Lba2;->e:Landroidx/fragment/app/d0;

    .line 33
    .line 34
    invoke-static {p1, p1}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p3, 0x1

    .line 39
    const p4, 0x7f0b0226

    .line 40
    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-virtual {p1, p4, p2, p5, p3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p5}, Lqq2;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroidx/fragment/app/a;->g(Z)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const p1, 0x7f0b022b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/widget/ListView;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 76
    .line 77
    .line 78
    const/high16 p1, 0x60000

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method
