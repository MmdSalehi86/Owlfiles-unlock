.class public final Lsc2;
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
    iput p2, p0, Lsc2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lsc2;->d:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p1, p0, Lsc2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lsc2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->T(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lwh2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhn5;->c()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lwh2;->x:Lyh2;

    .line 21
    .line 22
    iget-object v0, p0, Lyh2;->o:Lxh2;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lyh2;->v(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lyh2;->u(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lyh2;->o:Lxh2;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lxh2;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p1, Lgd2;->c:Ltc2;

    .line 50
    .line 51
    check-cast p0, Ltc2;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
