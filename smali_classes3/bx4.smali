.class public final Lbx4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Lrx4;


# direct methods
.method public constructor <init>(Lrx4;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbx4;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lbx4;->d:Lrx4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbx4;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lji4;

    .line 8
    .line 9
    iget-object p0, p0, Lbx4;->d:Lrx4;

    .line 10
    .line 11
    iget-object p0, p0, Lrx4;->g:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 12
    .line 13
    iget-object p1, p1, Lji4;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->f(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
