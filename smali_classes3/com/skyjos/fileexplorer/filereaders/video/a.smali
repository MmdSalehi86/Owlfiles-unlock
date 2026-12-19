.class public final Lcom/skyjos/fileexplorer/filereaders/video/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string p1, "video_gesture_double_tap"

    .line 2
    .line 3
    const-string v0, "2"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Ltq3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "aspect_ratio"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const p1, 0x7f0b020d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->L:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->L:Z

    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->L:Z

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 54
    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->L:Z

    .line 58
    .line 59
    const-string v0, "panscan"

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string p1, "0"

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->L:Z

    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    const-string p1, "1.0"

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/skyjos/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->L:Z

    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    const-string v0, "play_pause"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lq52;->isPlaying()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lq52;->I0(Z)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_4
    invoke-virtual {p0, v1}, Lq52;->I0(Z)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_5
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-static {}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->f0:Landroid/media/AudioFocusRequest;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p0, "cycle"

    .line 132
    .line 133
    const-string p1, "pause"

    .line 134
    .line 135
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lcom/skyjos/mpv/MPVLib;->command([Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSpeedPlay:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->J:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->K:Ltl2;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0e00f1

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->W(D)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    iget-object p4, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->K:Ltl2;

    .line 4
    .line 5
    iget-object v0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->J:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 8
    .line 9
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 10
    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/high16 v0, 0x43c80000    # 400.0f

    .line 18
    .line 19
    cmpg-float p4, p4, v0

    .line 20
    .line 21
    const-string v1, "volume"

    .line 22
    .line 23
    const-string v2, "brightness"

    .line 24
    .line 25
    const-string v3, "disabled"

    .line 26
    .line 27
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    const/high16 v4, 0x42480000    # 50.0f

    .line 30
    .line 31
    if-gez p4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-float/2addr p4, v5

    .line 42
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    cmpl-float p4, p4, v4

    .line 47
    .line 48
    if-lez p4, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateBegan:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 51
    .line 52
    iput-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 53
    .line 54
    const-string p1, "video_gesture_left_vertical_scrub"

    .line 55
    .line 56
    invoke-static {p0, p1, v3}, Ltq3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 67
    .line 68
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_19

    .line 77
    .line 78
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 79
    .line 80
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    iget-object v5, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    sub-float/2addr v5, v0

    .line 96
    cmpl-float p4, p4, v5

    .line 97
    .line 98
    if-lez p4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-float/2addr p4, v0

    .line 109
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    cmpl-float p4, p4, v4

    .line 114
    .line 115
    if-lez p4, :cond_3

    .line 116
    .line 117
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateBegan:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 118
    .line 119
    iput-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 120
    .line 121
    const-string p1, "video_gesture_right_vertical_scrub"

    .line 122
    .line 123
    invoke-static {p0, p1, v3}, Ltq3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 134
    .line 135
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_19

    .line 144
    .line 145
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 146
    .line 147
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    sub-float/2addr p2, p1

    .line 160
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    cmpl-float p1, p1, v4

    .line 165
    .line 166
    if-lez p1, :cond_19

    .line 167
    .line 168
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateBegan:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 169
    .line 170
    iput-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 171
    .line 172
    const-string p1, "video_gesture_horizontal_scrub"

    .line 173
    .line 174
    const-string p2, "seek"

    .line 175
    .line 176
    invoke-static {p0, p1, p2}, Ltq3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->z:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSeeking:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 189
    .line 190
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_4
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->z:Ljava/lang/String;

    .line 195
    .line 196
    const-string p1, "fastforward"

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_19

    .line 203
    .line 204
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeFastForward:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 205
    .line 206
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_5
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateBegan:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 211
    .line 212
    const-string v2, "[Skyjos]"

    .line 213
    .line 214
    const-wide/16 v3, 0x3e8

    .line 215
    .line 216
    const/4 v5, 0x3

    .line 217
    const/4 v6, 0x0

    .line 218
    if-ne v1, p0, :cond_b

    .line 219
    .line 220
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 221
    .line 222
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 223
    .line 224
    const/4 p2, 0x0

    .line 225
    if-ne p0, p1, :cond_6

    .line 226
    .line 227
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const p4, 0x7f0e00ea

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;

    .line 251
    .line 252
    iput-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->F:Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;

    .line 253
    .line 254
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 255
    .line 256
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->F:Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;->a(Landroid/content/Context;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->F:Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;->setText(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const-string p1, "screen_brightness_mode"

    .line 279
    .line 280
    invoke-static {p0, p1, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :catch_0
    move-exception p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    :goto_0
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateChanged:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 293
    .line 294
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_6
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 299
    .line 300
    if-ne p0, p1, :cond_7

    .line 301
    .line 302
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    const p1, 0x7f0e00f2

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

    .line 322
    .line 323
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->G:Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

    .line 324
    .line 325
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 326
    .line 327
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 331
    .line 332
    invoke-virtual {p0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    int-to-float p0, p0

    .line 337
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 338
    .line 339
    invoke-virtual {p1, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    int-to-float p1, p1

    .line 344
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->G:Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

    .line 345
    .line 346
    invoke-virtual {p2, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->setVolume(F)V

    .line 347
    .line 348
    .line 349
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->G:Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

    .line 350
    .line 351
    invoke-virtual {p2, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->setMaxVolume(F)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->G:Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->setText(F)V

    .line 357
    .line 358
    .line 359
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateChanged:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 360
    .line 361
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 362
    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_7
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSeeking:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 366
    .line 367
    if-ne p0, p1, :cond_a

    .line 368
    .line 369
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    const/4 p0, -0x1

    .line 378
    iput p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 379
    .line 380
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 381
    .line 382
    if-eqz p0, :cond_8

    .line 383
    .line 384
    invoke-virtual {p0}, Lq52;->i0()J

    .line 385
    .line 386
    .line 387
    move-result-wide p0

    .line 388
    div-long/2addr p0, v3

    .line 389
    long-to-int v6, p0

    .line 390
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 391
    .line 392
    invoke-virtual {p0}, Lq52;->getCurrentPosition()J

    .line 393
    .line 394
    .line 395
    move-result-wide p0

    .line 396
    div-long/2addr p0, v3

    .line 397
    long-to-int p0, p0

    .line 398
    :goto_1
    move v7, v6

    .line 399
    move v6, p0

    .line 400
    move p0, v7

    .line 401
    goto :goto_2

    .line 402
    :cond_8
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 403
    .line 404
    if-eqz p0, :cond_9

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->a()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->c()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    goto :goto_1

    .line 417
    :cond_9
    move p0, v6

    .line 418
    :goto_2
    invoke-virtual {p3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const p4, 0x7f0e00ef

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 430
    .line 431
    iput-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 432
    .line 433
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 434
    .line 435
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;->getProgressBar()Landroid/widget/ProgressBar;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 451
    .line 452
    invoke-virtual {p1, v6}, Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;->setSeekTime(I)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 456
    .line 457
    invoke-virtual {p1, p0}, Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;->setDuration(I)V

    .line 458
    .line 459
    .line 460
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateChanged:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 461
    .line 462
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 463
    .line 464
    goto/16 :goto_8

    .line 465
    .line 466
    :cond_a
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateChanged:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 467
    .line 468
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 469
    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_b
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateChanged:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 473
    .line 474
    if-ne v1, p0, :cond_19

    .line 475
    .line 476
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 477
    .line 478
    sget-object p4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    if-ne p0, p4, :cond_f

    .line 482
    .line 483
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    sub-float/2addr p0, p1

    .line 492
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->F:Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;

    .line 497
    .line 498
    invoke-virtual {p2, p1}, Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;->a(Landroid/content/Context;)I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    cmpg-float p2, p0, v0

    .line 503
    .line 504
    const/high16 p4, 0x437f0000    # 255.0f

    .line 505
    .line 506
    if-gez p2, :cond_c

    .line 507
    .line 508
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 513
    .line 514
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    int-to-float p2, p2

    .line 519
    div-float/2addr p0, p2

    .line 520
    mul-float/2addr p0, p4

    .line 521
    float-to-int p0, p0

    .line 522
    add-int/2addr p1, p0

    .line 523
    goto :goto_3

    .line 524
    :cond_c
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 529
    .line 530
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    int-to-float p2, p2

    .line 535
    div-float/2addr p0, p2

    .line 536
    mul-float/2addr p0, p4

    .line 537
    float-to-int p0, p0

    .line 538
    sub-int/2addr p1, p0

    .line 539
    :goto_3
    const/16 p0, 0xff

    .line 540
    .line 541
    if-le p1, p0, :cond_d

    .line 542
    .line 543
    move v6, p0

    .line 544
    goto :goto_4

    .line 545
    :cond_d
    if-gez p1, :cond_e

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_e
    move v6, p1

    .line 549
    :goto_4
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->F:Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;

    .line 550
    .line 551
    invoke-virtual {p0, v6}, Lcom/skyjos/fileexplorer/filereaders/video/BrightnessOverlay;->setText(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    const-string p1, "screen_brightness"

    .line 563
    .line 564
    invoke-static {p0, p1, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 565
    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :catch_1
    move-exception p0

    .line 570
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 575
    .line 576
    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :cond_f
    sget-object p4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 580
    .line 581
    if-ne p0, p4, :cond_13

    .line 582
    .line 583
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    sub-float/2addr p0, p1

    .line 592
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->G:Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->getVolume()F

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    iget-object p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 599
    .line 600
    invoke-virtual {p2, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 601
    .line 602
    .line 603
    move-result p2

    .line 604
    int-to-float p2, p2

    .line 605
    cmpg-float p4, p0, v0

    .line 606
    .line 607
    if-gez p4, :cond_10

    .line 608
    .line 609
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    iget-object p4, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 614
    .line 615
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 616
    .line 617
    .line 618
    move-result p4

    .line 619
    int-to-float p4, p4

    .line 620
    div-float/2addr p0, p4

    .line 621
    mul-float/2addr p0, p2

    .line 622
    add-float/2addr p0, p1

    .line 623
    goto :goto_5

    .line 624
    :cond_10
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    iget-object p4, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 629
    .line 630
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 631
    .line 632
    .line 633
    move-result p4

    .line 634
    int-to-float p4, p4

    .line 635
    div-float/2addr p0, p4

    .line 636
    mul-float/2addr p0, p2

    .line 637
    sub-float p0, p1, p0

    .line 638
    .line 639
    :goto_5
    cmpl-float p1, p0, p2

    .line 640
    .line 641
    if-lez p1, :cond_11

    .line 642
    .line 643
    move v0, p2

    .line 644
    goto :goto_6

    .line 645
    :cond_11
    cmpg-float p1, p0, v0

    .line 646
    .line 647
    if-gez p1, :cond_12

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_12
    move v0, p0

    .line 651
    :goto_6
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->G:Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;

    .line 652
    .line 653
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->setText(F)V

    .line 654
    .line 655
    .line 656
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e0:Landroid/media/AudioManager;

    .line 657
    .line 658
    float-to-int p1, v0

    .line 659
    const/4 p2, 0x4

    .line 660
    invoke-virtual {p0, v5, p1, p2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_8

    .line 664
    .line 665
    :cond_13
    sget-object p4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSeeking:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 666
    .line 667
    if-ne p0, p4, :cond_17

    .line 668
    .line 669
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    sub-float/2addr p0, p1

    .line 678
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 679
    .line 680
    if-eqz p1, :cond_14

    .line 681
    .line 682
    invoke-virtual {p1}, Lq52;->i0()J

    .line 683
    .line 684
    .line 685
    move-result-wide p1

    .line 686
    div-long/2addr p1, v3

    .line 687
    long-to-int v6, p1

    .line 688
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 689
    .line 690
    invoke-virtual {p1}, Lq52;->getCurrentPosition()J

    .line 691
    .line 692
    .line 693
    move-result-wide p1

    .line 694
    div-long/2addr p1, v3

    .line 695
    long-to-int p1, p1

    .line 696
    goto :goto_7

    .line 697
    :cond_14
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 698
    .line 699
    if-eqz p1, :cond_15

    .line 700
    .line 701
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->a()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 706
    .line 707
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->c()I

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    goto :goto_7

    .line 712
    :cond_15
    move p1, v6

    .line 713
    :goto_7
    const/16 p2, 0x384

    .line 714
    .line 715
    if-ge v6, p2, :cond_16

    .line 716
    .line 717
    move p2, v6

    .line 718
    :cond_16
    iget-object p4, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 719
    .line 720
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 721
    .line 722
    .line 723
    move-result p4

    .line 724
    int-to-float p4, p4

    .line 725
    div-float/2addr p0, p4

    .line 726
    int-to-float p2, p2

    .line 727
    mul-float/2addr p0, p2

    .line 728
    float-to-int p0, p0

    .line 729
    add-int/2addr p1, p0

    .line 730
    if-ltz p1, :cond_19

    .line 731
    .line 732
    if-gt p1, v6, :cond_19

    .line 733
    .line 734
    iput p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 735
    .line 736
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 737
    .line 738
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;->getProgressBar()Landroid/widget/ProgressBar;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    iget p2, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 743
    .line 744
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 745
    .line 746
    .line 747
    iget-object p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 748
    .line 749
    invoke-virtual {p1, p0}, Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;->setDeltaTime(I)V

    .line 750
    .line 751
    .line 752
    iget-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->H:Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;

    .line 753
    .line 754
    iget p1, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 755
    .line 756
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/video/SeekOverlay;->setSeekTime(I)V

    .line 757
    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_17
    sget-object p4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeFastForward:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 761
    .line 762
    if-ne p0, p4, :cond_19

    .line 763
    .line 764
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 769
    .line 770
    .line 771
    move-result p1

    .line 772
    cmpl-float p0, p0, p1

    .line 773
    .line 774
    if-lez p0, :cond_18

    .line 775
    .line 776
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;->MoveRight:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 777
    .line 778
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->C:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 779
    .line 780
    goto :goto_8

    .line 781
    :cond_18
    sget-object p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;->MoveLeft:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 782
    .line 783
    iput-object p0, p3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->C:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 784
    .line 785
    :cond_19
    :goto_8
    const/4 p0, 0x1

    .line 786
    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/a;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->p:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method
