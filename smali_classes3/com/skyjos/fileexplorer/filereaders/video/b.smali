.class public final Lcom/skyjos/fileexplorer/filereaders/video/b;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/b;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/b;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->K:Ltl2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->J:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->D:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p2, v1, :cond_a

    .line 18
    .line 19
    iget-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 20
    .line 21
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 22
    .line 23
    const-wide/16 v3, 0x1f4

    .line 24
    .line 25
    if-ne p2, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f14047d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v2, Lsd7;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lsd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x7f1406a8

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v5, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lrd7;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const v5, 0x7f140400

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v5, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 86
    .line 87
    if-ne p2, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSeeking:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 95
    .line 96
    if-ne p2, v2, :cond_5

    .line 97
    .line 98
    iget p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->I:I

    .line 99
    .line 100
    if-ltz p2, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    int-to-long v5, p2

    .line 107
    const-wide/16 v7, 0x3e8

    .line 108
    .line 109
    mul-long/2addr v5, v7

    .line 110
    invoke-virtual {v2, v5, v6}, Lq52;->C0(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget v2, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->i:I

    .line 123
    .line 124
    const-string v2, "time-pos"

    .line 125
    .line 126
    invoke-static {v2, p2}, Lcom/skyjos/mpv/MPVLib;->setPropertyInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSpeedPlay:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 134
    .line 135
    if-ne p2, v2, :cond_6

    .line 136
    .line 137
    sget-wide v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0:D

    .line 138
    .line 139
    invoke-virtual {p0, v2, v3}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->W(D)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v2, 0x64

    .line 143
    .line 144
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeFastForward:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 149
    .line 150
    if-ne p2, v2, :cond_9

    .line 151
    .line 152
    iget-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->C:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 153
    .line 154
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;->MoveRight:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 155
    .line 156
    if-ne p2, v2, :cond_7

    .line 157
    .line 158
    invoke-static {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->T(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-static {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->R(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const v3, 0x7f0e00ed

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-virtual {p2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const v3, 0x7f0b03d9

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/widget/ImageView;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->C:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$a;

    .line 187
    .line 188
    if-ne v4, v2, :cond_8

    .line 189
    .line 190
    const v2, 0x7f0801b5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    const v2, 0x7f0801b8

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->E:Landroid/view/ViewGroup;

    .line 204
    .line 205
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    const-wide/16 v2, 0xc8

    .line 209
    .line 210
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_3
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;->GestureStateNone:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->A:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$b;

    .line 216
    .line 217
    sget-object p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeUnknown:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->B:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 220
    .line 221
    :cond_a
    return v1
.end method
