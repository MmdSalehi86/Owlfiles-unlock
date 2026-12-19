.class public final Ly12;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lb22;


# direct methods
.method public constructor <init>(Lb22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly12;->b:Lb22;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly12;->b:Lb22;

    .line 2
    .line 3
    iget-object p1, p0, Lb22;->e:Ljava/util/ArrayList;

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
    iget-object p2, p0, Lb22;->g:Lh91;

    .line 12
    .line 13
    iget-object p2, p2, Lh91;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 16
    .line 17
    sget-boolean p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 18
    .line 19
    new-instance p3, Lst0;

    .line 20
    .line 21
    invoke-direct {p3, p2, p1}, Lst0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y(Lwd7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
