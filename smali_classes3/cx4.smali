.class public final Lcx4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Cloneable;

.field public final synthetic e:Landroidx/fragment/app/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/n;Ljava/lang/Cloneable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcx4;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcx4;->d:Ljava/lang/Cloneable;

    .line 4
    .line 5
    iput-object p1, p0, Lcx4;->e:Landroidx/fragment/app/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcx4;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcx4;->d:Ljava/lang/Cloneable;

    .line 4
    .line 5
    iget-object p0, p0, Lcx4;->e:Landroidx/fragment/app/n;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsy6;

    .line 11
    .line 12
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsy6;->k(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lwz6;

    .line 25
    .line 26
    new-instance p2, Lqz6;

    .line 27
    .line 28
    iget-object p1, p1, Lwz6;->b:Llz6;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p2, p1, v0}, Lqz6;-><init>(Llz6;I)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lrx4;

    .line 35
    .line 36
    iget-object p0, p0, Lrx4;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 37
    .line 38
    move-object p1, p0

    .line 39
    check-cast p1, Lq52;

    .line 40
    .line 41
    invoke-virtual {p1}, Lq52;->O()Luz6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lom1;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lnm1;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lnm1;-><init>(Lom1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lnm1;->h(Lqz6;)Ltz6;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lom1;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lom1;-><init>(Lnm1;)V

    .line 61
    .line 62
    .line 63
    check-cast p0, Lq52;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lq52;->t(Luz6;)V

    .line 66
    .line 67
    .line 68
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
