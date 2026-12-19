.class public final Lej4;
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
    iput p2, p0, Lej4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lej4;->d:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lej4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lej4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lno4;

    .line 9
    .line 10
    iget-object p0, p0, Lno4;->b:Lro4;

    .line 11
    .line 12
    new-instance v0, Lyx;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lyx;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p0}, Lro4;->l(Lro4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lej4;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lfj4;

    .line 32
    .line 33
    iget-object p0, p0, Lfj4;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 36
    .line 37
    sget v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->A:I

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    :try_start_1
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->t:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->w:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->R()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    long-to-double v0, v0

    .line 54
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v0, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    double-to-int v0, v0

    .line 65
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->n:Landroid/widget/SeekBar;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->x:Landroid/widget/TextView;

    .line 71
    .line 72
    int-to-long v2, v0

    .line 73
    invoke-static {v2, v3}, Lmv3;->e(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    :goto_1
    monitor-exit p0

    .line 85
    :goto_2
    return-void

    .line 86
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
