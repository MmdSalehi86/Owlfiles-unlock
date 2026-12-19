.class public final Lcj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcj4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcj4;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcj4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    check-cast p0, Lmo4;

    .line 9
    .line 10
    iget-object p0, p0, Lmo4;->d:Landroidx/fragment/app/h;

    .line 11
    .line 12
    check-cast p0, Lro4;

    .line 13
    .line 14
    invoke-static {p0}, Lro4;->k(Lro4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string v0, "[Skyjos]"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Ldj4;

    .line 30
    .line 31
    iget-object p0, p0, Ldj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->z:Lkz4;

    .line 34
    .line 35
    iget-object v0, v0, Lkz4;->n:Ljw3;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->R()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-object p0, v0, Ljw3;->g:Lp00;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    iget-boolean v3, v0, Ljw3;->k:Z

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    iget-object p0, p0, Lp00;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    :goto_1
    if-ltz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lkw3;

    .line 69
    .line 70
    iget-wide v4, v4, Lkw3;->a:J

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v6, v4, v6

    .line 75
    .line 76
    if-gez v6, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    cmp-long v4, v1, v4

    .line 80
    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    iget p0, v0, Ljw3;->i:I

    .line 84
    .line 85
    if-ne v3, p0, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    iget-object p0, v0, Ljw3;->e:Liw3;

    .line 89
    .line 90
    iget v1, p0, Liw3;->f:I

    .line 91
    .line 92
    iput v3, p0, Liw3;->f:I

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lhm5;->h(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lhm5;->h(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Ljw3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 103
    .line 104
    .line 105
    iput v3, v0, Ljw3;->i:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
