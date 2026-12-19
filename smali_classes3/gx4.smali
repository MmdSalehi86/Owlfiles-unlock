.class public final Lgx4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lrx4;


# direct methods
.method public constructor <init>(Lrx4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgx4;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Lgx4;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p1, p0, Lgx4;->e:Lrx4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lgx4;->e:Lrx4;

    .line 2
    .line 3
    iget-object v0, p1, Lrx4;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p1, Lrx4;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lq52;

    .line 9
    .line 10
    invoke-virtual {v2}, Lq52;->O()Luz6;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lom1;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lnm1;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lnm1;-><init>(Lom1;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v4, v2}, Lnm1;->m(IZ)Ltz6;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v6, p0, Lgx4;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-lt p2, v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr p2, p0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ge p2, p0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v5, p0

    .line 57
    check-cast v5, Ljava/io/File;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v3, v4, v2}, Lnm1;->m(IZ)Ltz6;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    invoke-virtual {v3, v4, v0}, Lnm1;->m(IZ)Ltz6;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lgx4;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    sub-int/2addr p2, v2

    .line 70
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lqz6;

    .line 75
    .line 76
    invoke-virtual {v3, p0}, Ltz6;->h(Lqz6;)Ltz6;

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance p0, Lom1;

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lom1;-><init>(Lnm1;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Lq52;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lq52;->t(Luz6;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lrx4;->i:Lqx4;

    .line 90
    .line 91
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 92
    .line 93
    const p1, 0x7f0b0605

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 103
    .line 104
    .line 105
    iput-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a0:Ljava/io/File;

    .line 106
    .line 107
    return-void
.end method
