.class public final Lki5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lki5;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lki5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lki5;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lki5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->R(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lli5;

    .line 15
    .line 16
    iget-boolean p1, p0, Lli5;->k:Z

    .line 17
    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lli5;->k:Z

    .line 21
    .line 22
    iget-object v0, p0, Lli5;->h:Landroid/content/Context;

    .line 23
    .line 24
    const-string v1, "COLLAPSED_QUICK_ACCESS_SECTION"

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lli5;->j:Lzt5;

    .line 30
    .line 31
    iget-object p0, p0, Lzt5;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 36
    .line 37
    invoke-virtual {p0}, Lhm5;->g()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
