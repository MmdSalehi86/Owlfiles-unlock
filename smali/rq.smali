.class public final Lrq;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljn6;

.field public final b:Landroid/os/Handler;

.field public c:Lc62;

.field public d:Lvp;

.field public e:I

.field public f:I

.field public g:F

.field public h:Ltq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lc62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lrq;->g:F

    .line 7
    .line 8
    new-instance v0, Lqq;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lqq;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj;->e(Ljn6;)Ljn6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrq;->a:Ljn6;

    .line 18
    .line 19
    iput-object p3, p0, Lrq;->c:Lc62;

    .line 20
    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrq;->b:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lrq;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lrq;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lrq;->h:Ltq;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrq;->a:Ljn6;

    .line 14
    .line 15
    invoke-interface {v0}, Ljn6;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lrq;->h:Ltq;

    .line 22
    .line 23
    iget-object p0, p0, Ltq;->f:Landroid/media/AudioFocusRequest;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lrq;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lrq;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lrq;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lrq;->g:F

    .line 25
    .line 26
    iget-object p0, p0, Lrq;->c:Lc62;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 31
    .line 32
    const/16 p1, 0x22

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lkq6;->e(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lrq;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_8

    .line 8
    .line 9
    iget v2, p0, Lrq;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne v2, p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lrq;->h:Ltq;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Lsq;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lvp;->h:Lvp;

    .line 32
    .line 33
    iput-object v4, v2, Lsq;->b:Lvp;

    .line 34
    .line 35
    iput p1, v2, Lsq;->a:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lsq;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v4, v2, Ltq;->a:I

    .line 44
    .line 45
    iput v4, p1, Lsq;->a:I

    .line 46
    .line 47
    iget-object v4, v2, Ltq;->d:Lvp;

    .line 48
    .line 49
    iput-object v4, p1, Lsq;->b:Lvp;

    .line 50
    .line 51
    iget-boolean v2, v2, Ltq;->e:Z

    .line 52
    .line 53
    iput-boolean v2, p1, Lsq;->c:Z

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    :goto_0
    iget-object p1, p0, Lrq;->d:Lvp;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget v4, p1, Lvp;->a:I

    .line 61
    .line 62
    if-ne v4, v1, :cond_3

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p1, v2, Lsq;->b:Lvp;

    .line 69
    .line 70
    iput-boolean v0, v2, Lsq;->c:Z

    .line 71
    .line 72
    new-instance v6, Lpq;

    .line 73
    .line 74
    invoke-direct {v6, p0}, Lpq;-><init>(Lrq;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lrq;->b:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v4, Ltq;

    .line 83
    .line 84
    iget v5, v2, Lsq;->a:I

    .line 85
    .line 86
    iget-object v8, v2, Lsq;->b:Lvp;

    .line 87
    .line 88
    iget-boolean v9, v2, Lsq;->c:Z

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Ltq;-><init>(ILpq;Landroid/os/Handler;Lvp;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lrq;->h:Ltq;

    .line 94
    .line 95
    :goto_1
    iget-object p1, p0, Lrq;->a:Ljn6;

    .line 96
    .line 97
    invoke-interface {p1}, Ljn6;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/media/AudioManager;

    .line 102
    .line 103
    iget-object v0, p0, Lrq;->h:Ltq;

    .line 104
    .line 105
    iget-object v0, v0, Ltq;->f:Landroid/media/AudioFocusRequest;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lrq;->b(I)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_4
    invoke-virtual {p0, v1}, Lrq;->b(I)V

    .line 121
    .line 122
    .line 123
    return v3

    .line 124
    :cond_5
    if-eq v2, v1, :cond_7

    .line 125
    .line 126
    const/4 p0, 0x3

    .line 127
    if-eq v2, p0, :cond_6

    .line 128
    .line 129
    :goto_2
    return v1

    .line 130
    :cond_6
    return v0

    .line 131
    :cond_7
    return v3

    .line 132
    :cond_8
    invoke-virtual {p0}, Lrq;->a()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lrq;->b(I)V

    .line 136
    .line 137
    .line 138
    return v1
.end method
