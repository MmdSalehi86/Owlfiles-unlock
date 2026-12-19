.class public final Lqy2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lsy2;


# direct methods
.method public constructor <init>(Lsy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy2;->b:Lsy2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqy2;->b:Lsy2;

    .line 2
    .line 3
    iget-object p1, p0, Lsy2;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    if-le p3, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-ge p3, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    iput-object p1, p0, Lsy2;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    invoke-static {p0}, Lsy2;->k(Lsy2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
