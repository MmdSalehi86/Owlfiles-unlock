.class public Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;
.super Lyh;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lh75;
.implements Lcom/skyjos/mpv/MPVLib$EventObserver;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lqx4;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;,
        Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;,
        Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;,
        Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;
    }
.end annotation


# static fields
.field public static n0:Z

.field public static o0:D


# instance fields
.field public A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

.field public B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

.field public C:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

.field public D:Landroid/view/GestureDetector;

.field public E:Landroid/view/ViewGroup;

.field public F:Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;

.field public G:Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

.field public H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

.field public I:I

.field public final J:Landroid/os/Handler;

.field public final K:Ltl2;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:I

.field public O:Lzz4;

.field public P:Z

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:J

.field public final U:Ljava/util/ArrayList;

.field public V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

.field public W:Z

.field public X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/HashMap;

.field public Z:Ljava/util/ArrayList;

.field public a0:Ljava/io/File;

.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public b0:Z

.field public final c0:Landroid/os/Handler;

.field public d:Lcom/skyjos/fileexplorer/Metadata;

.field public final d0:Lj8;

.field public e:Ljava/util/ArrayList;

.field public e0:Landroid/media/AudioManager;

.field public f0:Landroid/media/AudioFocusRequest;

.field public g:Z

.field public g0:Z

.field public h0:Ljava/util/Timer;

.field public i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

.field public i0:Lcom/skyjos/ndklibs/LibAss;

.field public j0:J

.field public k:Lq52;

.field public k0:Ljava/util/ArrayList;

.field public l0:Ljava/lang/String;

.field public m0:Z

.field public n:Li64;

.field public p:Landroid/view/View;

.field public q:Z

.field public r:Z

.field public t:Ljava/util/Timer;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ly72;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 6
    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    sput-wide v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0:D

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyh;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->w:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->x:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->y:I

    .line 16
    .line 17
    const-string v2, "seek"

    .line 18
    .line 19
    iput-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->z:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 24
    .line 25
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeUnknown:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 28
    .line 29
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;->Unknown:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->C:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 32
    .line 33
    iput v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 34
    .line 35
    new-instance v1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->J:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, Ltl2;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, Ltl2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->K:Ltl2;

    .line 49
    .line 50
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->T:J

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->U:Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y:Ljava/util/HashMap;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Z:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a0:Ljava/io/File;

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 93
    .line 94
    new-instance v1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v1, Lj8;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v1, p0, v2}, Lj8;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0:Lj8;

    .line 108
    .line 109
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    iput-wide v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->j0:J

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0:Z

    .line 114
    .line 115
    return-void
.end method

.method public static R(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lq52;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3a98

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lq52;->C0(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0xf

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v1, "time-pos"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/skyjos/mpv/MPVLib;->setPropertyInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static S(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "ass"

    .line 44
    .line 45
    const-string v5, "ssa"

    .line 46
    .line 47
    const-string v6, "srt"

    .line 48
    .line 49
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p2, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 64
    .line 65
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 66
    .line 67
    if-eq p2, v2, :cond_6

    .line 68
    .line 69
    sget-object v2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 70
    .line 71
    if-ne p2, v2, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 p2, 0x0

    .line 75
    invoke-static {p0, p1, p2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {p0, v3, p1, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4, p2}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    new-instance v5, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p3, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 161
    .line 162
    new-instance p2, Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    :goto_4
    return-object v0
.end method

.method public static T(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lq52;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3a98

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 16
    .line 17
    invoke-virtual {v2}, Lq52;->i0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lq52;->C0(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->c()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0xf

    .line 40
    .line 41
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/lit8 v1, v1, -0x2

    .line 48
    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "time-pos"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/skyjos/mpv/MPVLib;->setPropertyInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static U(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 14
    .line 15
    sget-object v4, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 16
    .line 17
    if-eq v3, v4, :cond_2

    .line 18
    .line 19
    sget-object v4, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v2, v3}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lat7;->k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-boolean v0, p0, Lit5;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static V(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v2, 0x7f0b04db

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lyh;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/widget/TextView;

    .line 15
    .line 16
    const v3, 0x7f140135

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0()Lq52;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v4, v0

    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-wide v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->j0:J

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v6, v2, v4

    .line 42
    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    if-lez v6, :cond_1

    .line 46
    .line 47
    :goto_1
    mul-long/2addr v2, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-boolean v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->W:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Lv60;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 56
    .line 57
    iget-object v6, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    invoke-direct {v2, v0, v6, v3}, Lv60;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 60
    .line 61
    .line 62
    iget-wide v2, v2, Lv60;->d:J

    .line 63
    .line 64
    cmp-long v6, v2, v4

    .line 65
    .line 66
    if-lez v6, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide v2, v4

    .line 70
    :goto_2
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-wide v6, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->T:J

    .line 77
    .line 78
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v10, v6, v8

    .line 84
    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    iput-wide v8, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->T:J

    .line 88
    .line 89
    move-wide v2, v6

    .line 90
    :cond_3
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->j0()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v7, Li34;

    .line 95
    .line 96
    invoke-direct {v7}, Li34;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v8, Ll34;

    .line 100
    .line 101
    invoke-direct {v8}, Ll34;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 105
    .line 106
    sget-object v9, Ljo5;->i:Ljo5;

    .line 107
    .line 108
    new-instance v9, Ln34;

    .line 109
    .line 110
    invoke-direct {v9}, Ln34;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v21, Lr34;->d:Lr34;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    move-object v11, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :goto_3
    invoke-static {v6}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    const-string v6, "application/x-mpegURL"

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v6, v10

    .line 138
    :goto_4
    iget-object v12, v8, Ll34;->b:Landroid/net/Uri;

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v15, 0x1

    .line 142
    if-eqz v12, :cond_7

    .line 143
    .line 144
    iget-object v12, v8, Ll34;->a:Ljava/util/UUID;

    .line 145
    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move v12, v13

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    :goto_5
    move v12, v15

    .line 152
    :goto_6
    invoke-static {v12}, Llb5;->j(Z)V

    .line 153
    .line 154
    .line 155
    if-eqz v11, :cond_9

    .line 156
    .line 157
    move-object v12, v9

    .line 158
    new-instance v9, Lp34;

    .line 159
    .line 160
    move-wide/from16 v22, v4

    .line 161
    .line 162
    iget-object v4, v8, Ll34;->a:Ljava/util/UUID;

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    new-instance v10, Lm34;

    .line 167
    .line 168
    invoke-direct {v10, v8}, Lm34;-><init>(Ll34;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    move v4, v15

    .line 172
    const/4 v15, 0x0

    .line 173
    move v5, v13

    .line 174
    const/4 v13, 0x0

    .line 175
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    move-object/from16 v24, v6

    .line 181
    .line 182
    move v6, v4

    .line 183
    move-object v4, v12

    .line 184
    move-object v12, v10

    .line 185
    move-object v10, v11

    .line 186
    move-object/from16 v11, v24

    .line 187
    .line 188
    invoke-direct/range {v9 .. v18}, Lp34;-><init>(Landroid/net/Uri;Ljava/lang/String;Lm34;Lh34;Ljava/util/List;Ljava/lang/String;Lpc3;J)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v18, v9

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    move-wide/from16 v22, v4

    .line 195
    .line 196
    move-object v4, v9

    .line 197
    move v5, v13

    .line 198
    move v6, v15

    .line 199
    move-object/from16 v18, v10

    .line 200
    .line 201
    :goto_7
    new-instance v15, Lv34;

    .line 202
    .line 203
    const-string v16, ""

    .line 204
    .line 205
    new-instance v8, Lk34;

    .line 206
    .line 207
    invoke-direct {v8, v7}, Lj34;-><init>(Li34;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lo34;

    .line 211
    .line 212
    invoke-direct {v7, v4}, Lo34;-><init>(Ln34;)V

    .line 213
    .line 214
    .line 215
    sget-object v20, Lc44;->K:Lc44;

    .line 216
    .line 217
    move-object/from16 v19, v7

    .line 218
    .line 219
    move-object/from16 v17, v8

    .line 220
    .line 221
    invoke-direct/range {v15 .. v21}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    cmp-long v4, v2, v22

    .line 225
    .line 226
    iget-object v7, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 227
    .line 228
    if-lez v4, :cond_a

    .line 229
    .line 230
    :try_start_1
    invoke-virtual {v7, v15, v2, v3}, Lq52;->i(Lv34;J)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v15}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v7, v2}, Lq52;->V(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    :goto_8
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 245
    .line 246
    invoke-virtual {v2}, Lq52;->O()Luz6;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lom1;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v3, Lnm1;

    .line 256
    .line 257
    invoke-direct {v3, v2}, Lnm1;-><init>(Lom1;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "auto_load_subtitle"

    .line 261
    .line 262
    invoke-static {v0, v2}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/4 v2, 0x3

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    invoke-virtual {v3, v2, v5}, Lnm1;->m(IZ)Ltz6;

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->l0:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ltz6;->i(Ljava/lang/String;)Ltz6;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ltz6;->l()V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    invoke-virtual {v3, v2, v6}, Lnm1;->m(IZ)Ltz6;

    .line 282
    .line 283
    .line 284
    :goto_9
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 285
    .line 286
    new-instance v2, Lom1;

    .line 287
    .line 288
    invoke-direct {v2, v3}, Lom1;-><init>(Lnm1;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lq52;->t(Luz6;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Lq52;->I0(Z)V

    .line 297
    .line 298
    .line 299
    sget-wide v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0:D

    .line 300
    .line 301
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 302
    .line 303
    cmpl-double v0, v2, v4

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 308
    .line 309
    double-to-float v2, v2

    .line 310
    invoke-virtual {v0, v2}, Lq52;->J0(F)V

    .line 311
    .line 312
    .line 313
    :cond_c
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 314
    .line 315
    invoke-virtual {v0}, Lq52;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :goto_a
    new-instance v2, Lq65;

    .line 320
    .line 321
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 322
    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    const-string v3, "Failed to load exoplayer"

    .line 328
    .line 329
    const/16 v5, 0x3e8

    .line 330
    .line 331
    invoke-direct/range {v2 .. v7}, Lq65;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->y(Lq65;)V

    .line 335
    .line 336
    .line 337
    :goto_b
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0()V

    .line 338
    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public final Q(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->u0(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final W(D)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    double-to-float p0, p1

    .line 9
    invoke-virtual {v0, p0}, Lq52;->J0(F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget p1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->i:I

    .line 22
    .line 23
    const-string p1, "speed"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/skyjos/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;Ljava/lang/Double;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final X(Lwd7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n:Li64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Li64;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v2, Li64;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v3, v0, Li64;->a:Lz74;

    .line 11
    .line 12
    iget-object v3, v3, Lz74;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    iget-object v0, v0, Li64;->a:Lz74;

    .line 19
    .line 20
    invoke-virtual {v0}, Lz74;->r()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 27
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lq52;->v0()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const v0, 0x7f0b020d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lj75;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lwd7;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0:Z

    .line 68
    .line 69
    return-void
.end method

.method public final Y(Lwd7;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t:Ljava/util/Timer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t:Ljava/util/Timer;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->h0:Ljava/util/Timer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->h0:Ljava/util/Timer;

    .line 27
    .line 28
    :cond_2
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Lnh6;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, Lnh6;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->W:Z

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lq52;->getCurrentPosition()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v5, 0x3e8

    .line 56
    .line 57
    div-long/2addr v3, v5

    .line 58
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 59
    .line 60
    invoke-virtual {v0}, Lq52;->i0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    div-long/2addr v7, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->c()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v3, v0

    .line 75
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v7, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move-wide v3, v1

    .line 84
    move-wide v7, v3

    .line 85
    :goto_0
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-lez v0, :cond_7

    .line 88
    .line 89
    cmp-long v0, v3, v7

    .line 90
    .line 91
    if-ltz v0, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-wide v1, v3

    .line 95
    :goto_1
    new-instance v0, Lv60;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 104
    .line 105
    invoke-direct {v0, v3, v5, v4}, Lv60;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 106
    .line 107
    .line 108
    iput-wide v1, v0, Lv60;->d:J

    .line 109
    .line 110
    invoke-virtual {v0}, Lv60;->b()V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X(Lwd7;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    new-instance v0, Lnd7;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Lnd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lwd7;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0:Z

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    invoke-interface {p1}, Lwd7;->a()V

    .line 140
    .line 141
    .line 142
    :cond_a
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final Z()V
    .locals 8

    .line 1
    sget-object v0, Lje7;->d:Lje7;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lq52;->R0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lq52;->i0:Lje7;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string v1, "width"

    .line 18
    .line 19
    invoke-static {v1}, Lcom/skyjos/mpv/MPVLib;->getPropertyInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "height"

    .line 24
    .line 25
    invoke-static {v2}, Lcom/skyjos/mpv/MPVLib;->getPropertyInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gtz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lje7;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v1, v2}, Lje7;-><init>(II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    new-instance v1, Landroid/util/Rational;

    .line 60
    .line 61
    const/16 v2, 0x10

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iget v2, v0, Lje7;->a:I

    .line 69
    .line 70
    iget v3, v0, Lje7;->b:I

    .line 71
    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    int-to-float v4, v3

    .line 78
    div-float/2addr v2, v4

    .line 79
    float-to-double v4, v2

    .line 80
    const-wide v6, 0x3fdac083126e978dL    # 0.418

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmpl-double v2, v4, v6

    .line 86
    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    const-wide v6, 0x40031eb851eb851fL    # 2.39

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpg-double v2, v4, v6

    .line 95
    .line 96
    if-gez v2, :cond_3

    .line 97
    .line 98
    new-instance v1, Landroid/util/Rational;

    .line 99
    .line 100
    iget v0, v0, Lje7;->a:I

    .line 101
    .line 102
    invoke-direct {v1, v0, v3}, Landroid/util/Rational;-><init>(II)V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0()Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 6
    .line 7
    return-void
.end method

.method public final a0()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance p0, Ljava/util/Random;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b0()Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "VIDEO_REPEAT_MODE"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->Shuffle:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopOne:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopAll:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 32
    .line 33
    return-object p0
.end method

.method public final c0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p:Landroid/view/View;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0}, Lzj5;->d(Landroidx/fragment/app/t;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ly72;->i(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p0, 0x1706

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/16 p0, 0x3702

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x400

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroid/view/Window;->addFlags(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    new-instance v0, Lbd7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lyh;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-super {p0, p1}, Lyh;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v3, 0x7f0b04f3

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v3, :cond_b

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v4, 0x16

    .line 61
    .line 62
    const/16 v5, 0x15

    .line 63
    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    if-eq v0, v5, :cond_4

    .line 67
    .line 68
    if-ne v0, v4, :cond_b

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0, v3}, Lyh;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/SeekBar;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->w:Z

    .line 86
    .line 87
    if-nez v1, :cond_b

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v2, :cond_b

    .line 98
    .line 99
    const/16 v1, 0x17

    .line 100
    .line 101
    if-ne v0, v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i0()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    const/16 v1, 0x13

    .line 108
    .line 109
    if-eq v0, v1, :cond_a

    .line 110
    .line 111
    const/16 v1, 0x14

    .line 112
    .line 113
    if-ne v0, v1, :cond_8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    if-eq v0, v5, :cond_9

    .line 117
    .line 118
    if-ne v0, v4, :cond_b

    .line 119
    .line 120
    :cond_9
    invoke-virtual {p0, v3}, Lyh;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/SeekBar;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 134
    .line 135
    .line 136
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Lyh;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0
.end method

.method public final e0()Lq52;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lqk1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqk1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lqk1;->d:Z

    .line 12
    .line 13
    iput v2, v0, Lqk1;->c:I

    .line 14
    .line 15
    new-instance v3, Lzj1;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lzj1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ldh1;

    .line 27
    .line 28
    new-instance v5, Lpi1;

    .line 29
    .line 30
    invoke-direct {v5}, Lpi1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, v5, Lpi1;->d:Z

    .line 34
    .line 35
    invoke-direct {v4, v1, v5}, Ldh1;-><init>(Landroid/content/Context;Lpi1;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v3, Lzj1;->b:Ldh1;

    .line 39
    .line 40
    iget-object v5, v3, Lzj1;->a:Lxj1;

    .line 41
    .line 42
    iget-object v6, v5, Lxj1;->d:Ldh1;

    .line 43
    .line 44
    if-eq v4, v6, :cond_0

    .line 45
    .line 46
    iput-object v4, v5, Lxj1;->d:Ldh1;

    .line 47
    .line 48
    iget-object v4, v5, Lxj1;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v5, Lxj1;->c:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v4, Lm42;

    .line 59
    .line 60
    invoke-direct {v4, v1}, Lm42;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v5, v4, Lm42;->u:Z

    .line 64
    .line 65
    xor-int/2addr v5, v2

    .line 66
    invoke-static {v5}, Llb5;->j(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lf42;

    .line 70
    .line 71
    invoke-direct {v5, v3}, Lf42;-><init>(Lzj1;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v4, Lm42;->d:Ljn6;

    .line 75
    .line 76
    iget-boolean v3, v4, Lm42;->u:Z

    .line 77
    .line 78
    xor-int/2addr v3, v2

    .line 79
    invoke-static {v3}, Llb5;->j(Z)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Li42;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Li42;-><init>(Lqk1;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v4, Lm42;->c:Ljn6;

    .line 88
    .line 89
    invoke-virtual {v4}, Lm42;->a()Lq52;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v3, v0, Lq52;->m:Lhr3;

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Lhr3;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lvp;->h:Lvp;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Lq52;->F0(Lvp;Z)V

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0b020d

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lyh;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroidx/media3/ui/PlayerView;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v2, v3}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lj75;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getSubtitleView()Landroidx/media3/ui/SubtitleView;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    const-string v4, "player_subtitle_fontsize"

    .line 126
    .line 127
    invoke-static {v1, v4}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v5, 0x1e

    .line 132
    .line 133
    if-ge v4, v5, :cond_1

    .line 134
    .line 135
    move v4, v5

    .line 136
    :cond_1
    int-to-float v4, v4

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_2

    .line 142
    .line 143
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_0
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v3, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v4, 0x2

    .line 161
    iput v4, v2, Landroidx/media3/ui/SubtitleView;->e:I

    .line 162
    .line 163
    iput v3, v2, Landroidx/media3/ui/SubtitleView;->g:F

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/media3/ui/SubtitleView;->c()V

    .line 166
    .line 167
    .line 168
    :cond_3
    new-instance v6, Lc64;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v7, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v8, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lpc3;->d:Lnc3;

    .line 184
    .line 185
    sget-object v3, Ljo5;->i:Ljo5;

    .line 186
    .line 187
    new-instance v9, Lgp;

    .line 188
    .line 189
    new-instance v2, Lha1;

    .line 190
    .line 191
    invoke-direct {v2, v1}, Lha1;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v9, v2}, Lgp;-><init>(Lha1;)V

    .line 195
    .line 196
    .line 197
    move-object v2, v0

    .line 198
    new-instance v0, Li64;

    .line 199
    .line 200
    move-object v4, v3

    .line 201
    move-object v5, v3

    .line 202
    invoke-direct/range {v0 .. v9}, Li64;-><init>(Landroid/content/Context;Lq52;Lpc3;Lpc3;Lpc3;Lc64;Landroid/os/Bundle;Landroid/os/Bundle;Lgp;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n:Li64;

    .line 206
    .line 207
    return-object v2
.end method

.method public final event(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v1, Lul2;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, Lul2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x7

    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 16
    .line 17
    sget-object v2, Luh4;->Unknown:Luh4;

    .line 18
    .line 19
    iput-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d:Luh4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->u0(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 28
    .line 29
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Lod7;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lod7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->c()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->a()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    if-gt v1, v2, :cond_2

    .line 63
    .line 64
    new-instance v1, Lpd7;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lpd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    const/4 v1, 0x6

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 76
    .line 77
    sget-object v2, Luh4;->Loading:Luh4;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d:Luh4;

    .line 80
    .line 81
    :cond_3
    const/16 v1, 0x8

    .line 82
    .line 83
    if-ne p1, v1, :cond_9

    .line 84
    .line 85
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 86
    .line 87
    sget-object v2, Luh4;->Loaded:Luh4;

    .line 88
    .line 89
    iput-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d:Luh4;

    .line 90
    .line 91
    invoke-static {}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p0, v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->u0(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v4, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-ge v4, v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/io/File;

    .line 144
    .line 145
    const-string v6, "sub-add"

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v7, "auto"

    .line 152
    .line 153
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lcom/skyjos/mpv/MPVLib;->command([Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v2

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_2
    const-string v3, "[Skyjos]"

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_3
    const-string v2, "auto_load_subtitle"

    .line 179
    .line 180
    invoke-static {v1, v2}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget-object v1, v2, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->g:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string v2, "sub"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-le v2, v0, :cond_8

    .line 203
    .line 204
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lji4;

    .line 209
    .line 210
    iget-object v0, v0, Lji4;->a:Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->e(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 v0, -0x1

    .line 224
    invoke-static {v0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->e(I)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0()V

    .line 228
    .line 229
    .line 230
    :cond_9
    const/16 v0, 0x15

    .line 231
    .line 232
    if-ne p1, v0, :cond_a

    .line 233
    .line 234
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->b()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->u0(Z)V

    .line 244
    .line 245
    .line 246
    :cond_a
    return-void
.end method

.method public final eventProperty(Ljava/lang/String;)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance v0, Led7;

    invoke-direct {v0, p0, p1}, Led7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final eventProperty(Ljava/lang/String;D)V
    .locals 0

    .line 19
    return-void
.end method

.method public final eventProperty(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p2, Lo54;

    .line 7
    .line 8
    const/4 p3, 0x2

    .line 9
    invoke-direct {p2, p3, p0, p1}, Lo54;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final eventProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    return-void
.end method

.method public final eventProperty(Ljava/lang/String;Z)V
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Lad7;

    invoke-direct {v0, p0, p1, p2}, Lad7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f0()Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e00f3

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 14
    .line 15
    const v1, 0x7f0b04d9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Luh4;->Unknown:Luh4;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d:Luh4;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/skyjos/mpv/MPVLib;->create(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "config"

    .line 52
    .line 53
    const-string v3, "yes"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "config-dir"

    .line 71
    .line 72
    invoke-static {v4, v2}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/skyjos/mpv/MPVLib;->init()V

    .line 76
    .line 77
    .line 78
    const-string v2, "aid"

    .line 79
    .line 80
    const-string v4, "auto"

    .line 81
    .line 82
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const-string v2, "vid"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    const-string v2, "sid"

    .line 91
    .line 92
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    const-string v2, "video-aspect"

    .line 96
    .line 97
    const-string v4, "-1"

    .line 98
    .line 99
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    const-string v2, "video-rotate"

    .line 103
    .line 104
    const-string v4, "0"

    .line 105
    .line 106
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    const-string v2, "video_scale"

    .line 110
    .line 111
    const-string v4, "scale"

    .line 112
    .line 113
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const-string v2, "video_scale_param1"

    .line 117
    .line 118
    const-string v4, "scale-param1"

    .line 119
    .line 120
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    const-string v2, "video_scale_param2"

    .line 124
    .line 125
    const-string v4, "scale-param2"

    .line 126
    .line 127
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    const-string v2, "video_downscale"

    .line 131
    .line 132
    const-string v4, "dscale"

    .line 133
    .line 134
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    const-string v2, "video_downscale_param1"

    .line 138
    .line 139
    const-string v4, "dscale-param1"

    .line 140
    .line 141
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    const-string v2, "video_downscale_param2"

    .line 145
    .line 146
    const-string v4, "dscale-param2"

    .line 147
    .line 148
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    const-string v2, "video_tscale"

    .line 152
    .line 153
    const-string v4, "tscale"

    .line 154
    .line 155
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    const-string v2, "video_tscale_param1"

    .line 159
    .line 160
    const-string v4, "tscale-param1"

    .line 161
    .line 162
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    const-string v2, "video_tscale_param2"

    .line 166
    .line 167
    const-string v4, "tscale-param2"

    .line 168
    .line 169
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    const-string v2, "deband"

    .line 173
    .line 174
    const-string v4, "no"

    .line 175
    .line 176
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    const-string v2, "video-sync"

    .line 180
    .line 181
    const-string v5, "audio"

    .line 182
    .line 183
    invoke-static {v2, v5}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    const-string v2, "gpu-debug"

    .line 187
    .line 188
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    const-string v2, "vd-lavc-skiploopfilter"

    .line 192
    .line 193
    const-string v5, "nonkey"

    .line 194
    .line 195
    invoke-static {v2, v5}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    const-string v2, "vd-lavc-software-fallback"

    .line 199
    .line 200
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v5, "player_subtitle_fontsize"

    .line 208
    .line 209
    invoke-static {v2, v5}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/16 v5, 0x1e

    .line 214
    .line 215
    if-ge v2, v5, :cond_0

    .line 216
    .line 217
    move v2, v5

    .line 218
    :cond_0
    const-string v5, "sub-font-size"

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v5, v2}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    const-string v2, "vo"

    .line 228
    .line 229
    const-string v5, "gpu"

    .line 230
    .line 231
    invoke-static {v2, v5}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    const-string v2, "gpu-context"

    .line 235
    .line 236
    const-string v5, "android"

    .line 237
    .line 238
    invoke-static {v2, v5}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    const-string v2, "hwdec"

    .line 242
    .line 243
    const-string v5, "mediacodec-copy"

    .line 244
    .line 245
    invoke-static {v2, v5}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    const-string v2, "tls-verify"

    .line 249
    .line 250
    invoke-static {v2, v4}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    const-string v2, "input-default-bindings"

    .line 254
    .line 255
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    const-string v2, "demuxer-max-bytes"

    .line 259
    .line 260
    const-string v3, "${32 * 1024 * 1024}"

    .line 261
    .line 262
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    const-string v2, "demuxer-max-back-bytes"

    .line 266
    .line 267
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    const-string v2, "time-pos"

    .line 271
    .line 272
    const/4 v3, 0x4

    .line 273
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    const-string v2, "duration"

    .line 277
    .line 278
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    const-string v2, "pause"

    .line 282
    .line 283
    const/4 v3, 0x3

    .line 284
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    const-string v2, "track-list"

    .line 288
    .line 289
    invoke-static {v2, v1}, Lcom/skyjos/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    const-string v2, "video-params"

    .line 293
    .line 294
    invoke-static {v2, v1}, Lcom/skyjos/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const-string v2, "playlist-pos"

    .line 298
    .line 299
    invoke-static {v2, v1}, Lcom/skyjos/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    const-string v2, "playlist-count"

    .line 303
    .line 304
    invoke-static {v2, v1}, Lcom/skyjos/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Lcom/skyjos/mpv/MPVLib;->addObserver(Lcom/skyjos/mpv/MPVLib$EventObserver;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 6
    .line 7
    sget-object v0, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 5
    .line 6
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->Shuffle:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v1, v2, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    :cond_0
    add-int/2addr v1, v0

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lt v1, v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a0()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 67
    .line 68
    :goto_2
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ge v3, v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_3
    move v1, v3

    .line 99
    :cond_5
    if-ltz v1, :cond_d

    .line 100
    .line 101
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge v1, v0, :cond_d

    .line 108
    .line 109
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v4, v0

    .line 116
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_6
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-gez v1, :cond_7

    .line 129
    .line 130
    move v1, v3

    .line 131
    :cond_7
    add-int/2addr v1, v0

    .line 132
    :goto_4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ge v1, v0, :cond_9

    .line 139
    .line 140
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lt v1, v0, :cond_c

    .line 169
    .line 170
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 171
    .line 172
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopAll:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 173
    .line 174
    if-ne v0, v2, :cond_c

    .line 175
    .line 176
    :goto_6
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-ge v3, v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    :goto_7
    move v1, v3

    .line 207
    :cond_c
    if-ltz v1, :cond_d

    .line 208
    .line 209
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ge v1, v0, :cond_d

    .line 216
    .line 217
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v4, v0

    .line 224
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 225
    .line 226
    :cond_d
    :goto_8
    if-eqz v4, :cond_e

    .line 227
    .line 228
    new-instance v0, Lwc7;

    .line 229
    .line 230
    invoke-direct {v0, p0, v4}, Lwc7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y(Lwd7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    :cond_e
    return-void

    .line 237
    :catch_0
    move-exception p0

    .line 238
    const-string v0, "[Skyjos]"

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lq52;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, v0}, Lq52;->I0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Lq52;->I0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-static {}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v2, "pause"

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->f0:Landroid/media/AudioFocusRequest;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->setPropertyBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/skyjos/mpv/MPVLib;->setPropertyBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 78
    .line 79
    return-void
.end method

.method public final j0()Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Z:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Z:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Z:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcx7;->c(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x0

    .line 69
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    new-instance v9, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-static {v9, v3}, Lga3;->b(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v10, 0x0

    .line 88
    new-array v11, v10, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v11}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-array v10, v10, [Ljava/nio/file/OpenOption;

    .line 95
    .line 96
    invoke-static {v4, v10}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4, v5}, Lga3;->e(Ljava/util/List;Ljava/lang/String;Ljava/io/OutputStream;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7, v8}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Lga3;->a(Ljava/io/Closeable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lga3;->a(Ljava/io/Closeable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    move-object v4, v5

    .line 119
    move-object v5, v9

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v3

    .line 122
    move-object v4, v5

    .line 123
    move-object v5, v9

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    move-object v4, v5

    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-exception v3

    .line 129
    move-object v4, v5

    .line 130
    :goto_1
    :try_start_2
    const-string v6, "[Skyjos]"

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lga3;->a(Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lga3;->a(Ljava/io/Closeable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    :goto_2
    invoke-static {v5}, Lga3;->a(Ljava/io/Closeable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Lga3;->a(Ljava/io/Closeable;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_2
    :goto_3
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v4, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v4, :cond_3

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_3
    const-string v5, "ass"

    .line 173
    .line 174
    const-string v6, "ssa"

    .line 175
    .line 176
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v4, v5}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Z:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_4
    new-instance v5, Lt34;

    .line 194
    .line 195
    invoke-direct {v5, v3}, Lt34;-><init>(Landroid/net/Uri;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v5, Lt34;->c:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v4, v5, Lt34;->f:Ljava/lang/String;

    .line 205
    .line 206
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, ".vtt"

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    const-string v2, "text/vtt"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    const-string v2, "application/x-subrip"

    .line 224
    .line 225
    :goto_4
    invoke-static {v2}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v5, Lt34;->b:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v2, Lu34;

    .line 232
    .line 233
    invoke-direct {v2, v5}, Lu34;-><init>(Lt34;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_6
    return-object v0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v1, 0x7f0b04db

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const v2, 0x7f140137

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->f0()Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 38
    .line 39
    :cond_2
    iget-wide v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->j0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v5, v1, v3

    .line 44
    .line 45
    const-string v6, "start"

    .line 46
    .line 47
    if-lez v5, :cond_3

    .line 48
    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v6, v0}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->W:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    new-instance v1, Lv60;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 71
    .line 72
    invoke-direct {v1, v0, v5, v2}, Lv60;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 73
    .line 74
    .line 75
    iget-wide v0, v1, Lv60;->d:J

    .line 76
    .line 77
    cmp-long v2, v0, v3

    .line 78
    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v6, v0}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    sget-wide v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0:D

    .line 94
    .line 95
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    cmpl-double v2, v0, v2

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v1, "speed"

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/skyjos/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;Ljava/lang/Double;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    new-instance v0, Lrg4;

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-direct {v0, p0, p1, v1}, Lrg4;-><init>(Lyh;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lv13;->p(Ljv6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    const-string p1, "[Skyjos]"

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final l0(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 6
    .line 7
    add-int/lit8 v7, v0, 0x1

    .line 8
    .line 9
    iput v7, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    :goto_0
    move-object v6, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->O:Lzz4;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->P:Z

    .line 38
    .line 39
    const v0, 0x7f0b04db

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    xor-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->s0()V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0b04e2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lnh6;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, p0, v1}, Lnh6;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lld7;

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    move-object v4, p1

    .line 85
    invoke-direct/range {v0 .. v7}, Lld7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;ZLandroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->q0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0:Lj8;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "auto_hide_control"

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-wide/16 v2, 0x1388

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string v0, "[Skyjos]"

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x700

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const v0, 0x7f0b04f3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/widget/SeekBar;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string v0, "[Skyjos]"

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e00e9

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lyh;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->l0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x80

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0xf00

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "INTENT_EXTRA_SERVER_INFO"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 61
    .line 62
    const-string v2, "INTENT_EXTRA_METADATA"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 71
    .line 72
    sget-object v1, Lns4;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    const-string v1, "[Skyjos]"

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    :try_start_0
    const-string v2, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iput-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    const-string v2, "SAVED_STATE_INSTANCE_METADATA"

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iput-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 106
    .line 107
    :cond_1
    const-string v2, "SAVED_STATE_INSTANCE_FOLDER_CONTENTS"

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v3, "/subfont.ttf"

    .line 142
    .line 143
    invoke-static {p1, v3}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v3, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/4 v4, 0x2

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_3
    const/4 p1, 0x0

    .line 162
    :try_start_1
    const-string v5, "subfont.ttf"

    .line 163
    .line 164
    invoke-virtual {v2, v5, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 168
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    int-to-long v7, v7

    .line 177
    cmp-long v5, v5, v7

    .line 178
    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    new-instance v5, Ljava/io/FileOutputStream;

    .line 182
    .line 183
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    const/16 p1, 0x2000

    .line 187
    .line 188
    :try_start_3
    new-array p1, p1, [B

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    :goto_3
    if-ltz v3, :cond_4

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-virtual {v5, p1, v6, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 201
    .line 202
    .line 203
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    goto :goto_3

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    :goto_4
    move-object p1, v2

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :catch_1
    move-exception p1

    .line 210
    goto :goto_6

    .line 211
    :cond_4
    move-object p1, v5

    .line 212
    goto :goto_5

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    move-object v5, p1

    .line 215
    goto :goto_4

    .line 216
    :catch_2
    move-exception v3

    .line 217
    move-object v5, p1

    .line 218
    move-object p1, v3

    .line 219
    goto :goto_6

    .line 220
    :cond_5
    :goto_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 221
    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catch_3
    move-exception p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :catchall_2
    move-exception p0

    .line 239
    move-object v5, p1

    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :catch_4
    move-exception v2

    .line 243
    move-object v5, p1

    .line 244
    move-object p1, v2

    .line 245
    move-object v2, v5

    .line 246
    :goto_6
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    .line 252
    .line 253
    if-eqz v2, :cond_6

    .line 254
    .line 255
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 256
    .line 257
    .line 258
    :cond_6
    if-eqz v5, :cond_7

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_7
    const-string p1, "resume_playback"

    .line 264
    .line 265
    invoke-static {v0, p1}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->W:Z

    .line 270
    .line 271
    const-string p1, "audio"

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/media/AudioManager;

    .line 278
    .line 279
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    if-eqz p1, :cond_8

    .line 283
    .line 284
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 285
    .line 286
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    .line 302
    .line 303
    invoke-direct {v3, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->f0:Landroid/media/AudioFocusRequest;

    .line 327
    .line 328
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 329
    .line 330
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0()Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a0()Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :try_start_7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const-string v3, "screen_brightness_mode"

    .line 354
    .line 355
    invoke-static {p1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 359
    goto :goto_8

    .line 360
    :catch_5
    move-exception p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .line 367
    .line 368
    const/4 p1, -0x1

    .line 369
    :goto_8
    iput p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->y:I

    .line 370
    .line 371
    const p1, 0x7f0b04f9

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const v1, 0x7f0b04e0

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Landroid/view/ViewGroup;

    .line 392
    .line 393
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 394
    .line 395
    new-instance v1, Landroid/view/GestureDetector;

    .line 396
    .line 397
    new-instance v3, Lcom/skyjos/fileexplorer/filereaders/video/a;

    .line 398
    .line 399
    invoke-direct {v3, p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/a;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v1, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 403
    .line 404
    .line 405
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->D:Landroid/view/GestureDetector;

    .line 406
    .line 407
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 408
    .line 409
    new-instance v1, Lcom/skyjos/fileexplorer/filereaders/video/b;

    .line 410
    .line 411
    invoke-direct {v1, p0}, Lcom/skyjos/fileexplorer/filereaders/video/b;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const v1, 0x7f0b04fa

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v3, Lo71;

    .line 429
    .line 430
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    sget-object v5, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 434
    .line 435
    invoke-static {v1, v3}, Lxe7;->l(Landroid/view/View;Leu4;)V

    .line 436
    .line 437
    .line 438
    const v1, 0x7f0b04d8

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Landroid/widget/ImageButton;

    .line 446
    .line 447
    invoke-static {p1}, Ly72;->n(Landroid/content/Context;)Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    const/16 v3, 0x8

    .line 452
    .line 453
    if-eqz p1, :cond_9

    .line 454
    .line 455
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    :cond_9
    new-instance p1, Ltd7;

    .line 459
    .line 460
    invoke-direct {p1, p0}, Ltd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    const p1, 0x7f0b04db

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Landroid/widget/TextView;

    .line 474
    .line 475
    new-instance v1, Ljn4;

    .line 476
    .line 477
    invoke-direct {v1, p0, v4}, Ljn4;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    const p1, 0x7f0b04de

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Landroid/widget/ImageButton;

    .line 491
    .line 492
    new-instance v1, Lsc2;

    .line 493
    .line 494
    invoke-direct {v1, p0, v4}, Lsc2;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    .line 499
    .line 500
    const p1, 0x7f0b04d6

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Landroid/widget/ImageButton;

    .line 508
    .line 509
    new-instance v1, Lki5;

    .line 510
    .line 511
    invoke-direct {v1, p0, v2}, Lki5;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    const p1, 0x7f0b04dd

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Landroid/widget/ImageButton;

    .line 525
    .line 526
    new-instance v1, Luh2;

    .line 527
    .line 528
    invoke-direct {v1, p0, v2}, Luh2;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    const p1, 0x7f0b04e7

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Landroid/widget/ImageButton;

    .line 542
    .line 543
    new-instance v1, Lnn4;

    .line 544
    .line 545
    invoke-direct {v1, p0, v2}, Lnn4;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    const v1, 0x7f0b04d7

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v5, Lye1;

    .line 563
    .line 564
    const/4 v6, 0x4

    .line 565
    invoke-direct {v5, v6}, Lye1;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v5}, Lxe7;->l(Landroid/view/View;Leu4;)V

    .line 569
    .line 570
    .line 571
    const v1, 0x7f0b04f3

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Landroid/widget/SeekBar;

    .line 579
    .line 580
    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 581
    .line 582
    .line 583
    new-instance v5, Lvd7;

    .line 584
    .line 585
    invoke-direct {v5, v1}, Lvd7;-><init>(Landroid/widget/SeekBar;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 589
    .line 590
    .line 591
    const v1, 0x7f0b04f8

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Landroid/widget/ImageButton;

    .line 599
    .line 600
    new-instance v5, Lmh5;

    .line 601
    .line 602
    invoke-direct {v5, p0, v2}, Lmh5;-><init>(Landroid/content/Context;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    const v1, 0x7f0b04f0

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Landroid/widget/ImageButton;

    .line 616
    .line 617
    new-instance v5, Lfd7;

    .line 618
    .line 619
    invoke-direct {v5, p0}, Lfd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    const v1, 0x7f0b04f1

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Landroid/widget/ImageButton;

    .line 633
    .line 634
    new-instance v5, Lgd7;

    .line 635
    .line 636
    invoke-direct {v5, p0}, Lgd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    const v1, 0x7f0b04e3

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Landroid/widget/ImageButton;

    .line 650
    .line 651
    new-instance v5, Lgu0;

    .line 652
    .line 653
    invoke-direct {v5, p0, v2}, Lgu0;-><init>(Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    const v1, 0x7f0b04df

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Landroid/widget/ImageButton;

    .line 667
    .line 668
    invoke-static {p1}, Ly72;->n(Landroid/content/Context;)Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    if-eqz p1, :cond_a

    .line 673
    .line 674
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    :cond_a
    new-instance p1, Lhu0;

    .line 678
    .line 679
    invoke-direct {p1, p0, v4}, Lhu0;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 686
    .line 687
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->l0(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r0()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->q0()V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    if-eqz p1, :cond_b

    .line 701
    .line 702
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 703
    .line 704
    .line 705
    :cond_b
    return-void

    .line 706
    :goto_9
    if-eqz p1, :cond_c

    .line 707
    .line 708
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 709
    .line 710
    .line 711
    goto :goto_a

    .line 712
    :catch_6
    move-exception p1

    .line 713
    goto :goto_b

    .line 714
    :cond_c
    :goto_a
    if-eqz v5, :cond_d

    .line 715
    .line 716
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 717
    .line 718
    .line 719
    goto :goto_c

    .line 720
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 725
    .line 726
    .line 727
    :cond_d
    :goto_c
    throw p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x80

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x400

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y(Lwd7;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->U:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i0:Lcom/skyjos/ndklibs/LibAss;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lcom/skyjos/ndklibs/LibAss;->freeAssLib(Lcom/skyjos/ndklibs/LibAss;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->x:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0:Lj8;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lse1;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lv13;->o(Lhv6;)V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lyh;->onDestroy()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onPause()V
    .locals 7

    .line 1
    const-string v0, "screen_brightness_mode"

    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t:Ljava/util/Timer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t:Ljava/util/Timer;

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->h0:Ljava/util/Timer;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->h0:Ljava/util/Timer;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "[Skyjos]"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, -0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    const-wide/16 v1, 0xc8

    .line 44
    .line 45
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v2, "video_background_mode"

    .line 59
    .line 60
    const-string v6, "0"

    .line 61
    .line 62
    invoke-static {v1, v2, v6}, Ltq3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "2"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {v5}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->f(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lq52;->I0(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-static {v5}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->f(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v1, "pause"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/skyjos/mpv/MPVLib;->setPropertyBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_0
    iput-boolean v4, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    goto :goto_1

    .line 124
    :catch_1
    move-exception v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    move v1, v5

    .line 133
    :goto_1
    iget v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->y:I

    .line 134
    .line 135
    if-eq v2, v5, :cond_6

    .line 136
    .line 137
    if-eq v1, v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_2
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lgr0;->onPictureInPictureModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgr0;->getLifecycle()Lqn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lxn3;

    .line 9
    .line 10
    iget-object v0, v0, Lxn3;->c:Lpn3;

    .line 11
    .line 12
    sget-object v1, Lpn3;->CREATED:Lpn3;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lgr0;->getLifecycle()Lqn3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lxn3;

    .line 25
    .line 26
    iget-object v0, v0, Lxn3;->c:Lpn3;

    .line 27
    .line 28
    sget-object v1, Lpn3;->STARTED:Lpn3;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->w:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 6
    .line 7
    int-to-long p1, p2

    .line 8
    invoke-static {p1, p2}, Lmv3;->e(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0b04da

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lyh;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lq52;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/2addr v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v1, v0

    .line 35
    :goto_0
    const/4 v2, 0x0

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g:Z

    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0, v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->u0(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcd7;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t0()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g:Z

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lq52;->I0(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-static {v2}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->f(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v0, "pause"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/skyjos/mpv/MPVLib;->setPropertyBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->r0()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->q0()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "SAVED_STATE_INSTANCE_METADATA"

    .line 18
    .line 19
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    if-gt p2, v0, :cond_0

    .line 33
    .line 34
    const-string p2, "SAVED_STATE_INSTANCE_FOLDER_CONTENTS"

    .line 35
    .line 36
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1}, Lgr0;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "[Skyjos]"

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->w:Z

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 6
    .line 7
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->w:Z

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 6
    .line 7
    iget p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    int-to-long p0, p1

    .line 16
    const-wide/16 v1, 0x3e8

    .line 17
    .line 18
    mul-long/2addr p0, v1

    .line 19
    invoke-virtual {v0, p0, p1}, Lq52;->C0(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget p1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->i:I

    .line 32
    .line 33
    const-string p1, "time-pos"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/skyjos/mpv/MPVLib;->setPropertyInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lq52;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "android.software.picture_in_picture"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "video_background_mode"

    .line 42
    .line 43
    const-string v3, "0"

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Ltq3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "1"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Z()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final p0(Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const p1, 0x7f140415

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    const-string v1, "(?i)https?://[^\\s\\\"<>]+"

    .line 37
    .line 38
    const-string v2, "<redacted-url>"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const v2, 0x7f14041b

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const v2, 0x7f140416

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    const p2, 0x7f140419

    .line 65
    .line 66
    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_4
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p1, 0x7f14040a

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->h0:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/Timer;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->h0:Ljava/util/Timer;

    .line 11
    .line 12
    new-instance v2, Lkd7;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lkd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    const-wide/16 v5, 0x12c

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/Timer;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->t:Ljava/util/Timer;

    .line 11
    .line 12
    new-instance v2, Lid7;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lid7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    const-wide/16 v5, 0x3e8

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 5
    .line 6
    sget-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;->LoopOne:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$d;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lq52;->C0(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget p1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->i:I

    .line 38
    .line 39
    const-string p1, "time-pos"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/skyjos/mpv/MPVLib;->setPropertyInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->h0()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    const v0, 0x7f0b04f2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->O:Lzz4;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lzz4;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-le v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x8

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v1, Lq6;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v1, p0, v2}, Lq6;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public showPlaybackSpeedMenu(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->q:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/widget/PopupMenu;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1d

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f100020

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lqd7;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lqd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 42
    .line 43
    .line 44
    sget-wide v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0:D

    .line 45
    .line 46
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 47
    .line 48
    cmpl-double p0, v2, v4

    .line 49
    .line 50
    const v0, 0x7f080177

    .line 51
    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const p0, 0x7f0b05e6

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 68
    .line 69
    cmpl-double p0, v2, v4

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    const p0, 0x7f0b05e7

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    .line 85
    .line 86
    cmpl-double p0, v2, v4

    .line 87
    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    const p0, 0x7f0b05e9

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 102
    .line 103
    cmpl-double p0, v2, v4

    .line 104
    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    const p0, 0x7f0b05ea

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    cmpl-double p0, v2, v4

    .line 121
    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    const p0, 0x7f0b05eb

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 136
    .line 137
    cmpl-double p0, v2, v4

    .line 138
    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    const p0, 0x7f0b05ec

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 153
    .line 154
    cmpl-double p0, v2, v4

    .line 155
    .line 156
    if-nez p0, :cond_7

    .line 157
    .line 158
    const p0, 0x7f0b05ed

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    const p0, 0x7f0b05e8

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq52;->i0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v1}, Lmv3;->e(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0b04dc

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lyh;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->w:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const v2, 0x7f0b04f3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lyh;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/widget/SeekBar;

    .line 53
    .line 54
    long-to-int v0, v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final u0(Z)V
    .locals 1

    .line 1
    new-instance v0, Ldd7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(Lq65;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p0(Ljava/lang/Exception;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "[Skyjos]"

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->X(Lwd7;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final z(Lxz6;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Q:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lq52;->O()Luz6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lom1;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lnm1;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lnm1;-><init>(Lom1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lnm1;->m(IZ)Ltz6;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ltz6;->b()Luz6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lq52;->t(Luz6;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v4, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->P:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p1, Lxz6;->a:Lpc3;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lpc3;->l(I)Lnc3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lnc3;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {p1}, Lnc3;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lwz6;

    .line 68
    .line 69
    iget-object v1, v0, Lwz6;->b:Llz6;

    .line 70
    .line 71
    iget v1, v1, Llz6;->c:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v1, v4

    .line 77
    :goto_1
    iget v5, v0, Lwz6;->a:I

    .line 78
    .line 79
    if-ge v1, v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lwz6;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0, v1}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->R:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6}, Lcs0;->u(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_5

    .line 99
    .line 100
    iget-object v6, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->R:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v5, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object v6, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->S:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6}, Lcs0;->u(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_6

    .line 116
    .line 117
    iget-object v6, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->S:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, v5, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    move v5, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v5, v4

    .line 130
    :goto_2
    if-nez v5, :cond_7

    .line 131
    .line 132
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    new-instance p1, Lqz6;

    .line 136
    .line 137
    iget-object v0, v0, Lwz6;->b:Llz6;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p1, v0, v1}, Lqz6;-><init>(Llz6;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 151
    .line 152
    invoke-virtual {v0}, Lq52;->O()Luz6;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lom1;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v2, Lnm1;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lnm1;-><init>(Lom1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lnm1;->m(IZ)Ltz6;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ltz6;->h(Lqz6;)Ltz6;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ltz6;->b()Luz6;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Lq52;->t(Luz6;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v4, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->P:Z

    .line 180
    .line 181
    :cond_8
    :goto_4
    return-void
.end method
