.class public final Llt3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lst3;


# direct methods
.method public constructor <init>(Lst3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt3;->b:Lst3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Llt3;->b:Lst3;

    .line 2
    .line 3
    iget-object p1, p0, Lst3;->p:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    new-instance p2, Lst3;

    .line 16
    .line 17
    invoke-direct {p2}, Lst3;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-boolean p3, p0, Lst3;->b:Z

    .line 21
    .line 22
    iput-boolean p3, p2, Lst3;->b:Z

    .line 23
    .line 24
    iget-boolean p3, p0, Lst3;->d:Z

    .line 25
    .line 26
    iput-boolean p3, p2, Lst3;->d:Z

    .line 27
    .line 28
    iget-object p3, p0, Lst3;->i:Lrt3;

    .line 29
    .line 30
    iput-object p3, p2, Lst3;->i:Lrt3;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p2, Lst3;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lst3;->k:Landroidx/fragment/app/d0;

    .line 39
    .line 40
    invoke-static {p0, p0}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x1

    .line 45
    const p3, 0x7f0b0361

    .line 46
    .line 47
    .line 48
    const/4 p4, 0x0

    .line 49
    invoke-virtual {p0, p3, p2, p4, p1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p4}, Lqq2;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {p0, p1}, Lst3;->k(Lst3;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
