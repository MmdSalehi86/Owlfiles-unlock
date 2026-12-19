.class public final Ljk2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljk2;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Ljk2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljk2;->e:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p1, p0, Ljk2;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Ljk2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Ljk2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwz6;

    .line 18
    .line 19
    new-instance p1, Lqz6;

    .line 20
    .line 21
    iget-object p0, p0, Lwz6;->b:Llz6;

    .line 22
    .line 23
    invoke-direct {p1, p0, v1}, Lqz6;-><init>(Llz6;I)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lrx4;

    .line 27
    .line 28
    iget-object p0, v0, Lrx4;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    move-object p2, p0

    .line 31
    check-cast p2, Lq52;

    .line 32
    .line 33
    invoke-virtual {p2}, Lq52;->O()Luz6;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lom1;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lnm1;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lnm1;-><init>(Lom1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lnm1;->h(Lqz6;)Ltz6;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lom1;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lom1;-><init>(Lnm1;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lq52;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lq52;->t(Luz6;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    :try_start_0
    new-instance p1, Lcs5;

    .line 62
    .line 63
    invoke-direct {p1}, Lcs5;-><init>()V

    .line 64
    .line 65
    .line 66
    check-cast p0, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_0

    .line 73
    .line 74
    const p0, 0x7f15000c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 78
    .line 79
    .line 80
    :cond_0
    check-cast v0, Lkk2;

    .line 81
    .line 82
    iget-object p0, v0, Lkk2;->g:Lam2;

    .line 83
    .line 84
    iget-object p2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 85
    .line 86
    iput-object p2, p1, Lcs5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p2, "ResolveConnIssueFragment"

    .line 93
    .line 94
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    const-string p1, "[Skyjos]"

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
