.class public final Lzg6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final m:Lxw1;

.field public static final n:Lyw1;

.field public static final o:Lzw1;

.field public static final p:Lax1;

.field public static final q:Lbx1;

.field public static final r:Lcx1;

.field public static final s:Lww1;


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;

.field public final d:Ljw;

.field public e:Z

.field public f:J

.field public final g:F

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lah6;

.field public k:F

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxw1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzg6;->m:Lxw1;

    .line 7
    .line 8
    new-instance v0, Lyw1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzg6;->n:Lyw1;

    .line 14
    .line 15
    new-instance v0, Lzw1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lzg6;->o:Lzw1;

    .line 21
    .line 22
    new-instance v0, Lax1;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lzg6;->p:Lax1;

    .line 28
    .line 29
    new-instance v0, Lbx1;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lzg6;->q:Lbx1;

    .line 35
    .line 36
    new-instance v0, Lcx1;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lzg6;->r:Lcx1;

    .line 42
    .line 43
    new-instance v0, Lww1;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lzg6;->s:Lww1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzg6;->a:F

    .line 6
    .line 7
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lzg6;->b:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lzg6;->e:Z

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lzg6;->f:J

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lzg6;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lzg6;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p1, p0, Lzg6;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p2, p0, Lzg6;->d:Ljw;

    .line 36
    .line 37
    sget-object p1, Lzg6;->p:Lax1;

    .line 38
    .line 39
    if-eq p2, p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Lzg6;->q:Lbx1;

    .line 42
    .line 43
    if-eq p2, p1, :cond_4

    .line 44
    .line 45
    sget-object p1, Lzg6;->r:Lcx1;

    .line 46
    .line 47
    if-ne p2, p1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object p1, Lzg6;->s:Lww1;

    .line 51
    .line 52
    if-ne p2, p1, :cond_1

    .line 53
    .line 54
    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 55
    .line 56
    iput p1, p0, Lzg6;->g:F

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    sget-object p1, Lzg6;->n:Lyw1;

    .line 60
    .line 61
    if-eq p2, p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lzg6;->o:Lzw1;

    .line 64
    .line 65
    if-ne p2, p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    iput p1, p0, Lzg6;->g:F

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lzg6;->g:F

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 80
    .line 81
    .line 82
    iput p1, p0, Lzg6;->g:F

    .line 83
    .line 84
    :goto_2
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lzg6;->j:Lah6;

    .line 86
    .line 87
    iput v0, p0, Lzg6;->k:F

    .line 88
    .line 89
    iput-boolean v1, p0, Lzg6;->l:Z

    .line 90
    .line 91
    return-void
.end method

.method public static a()Lwg;
    .locals 3

    .line 1
    sget-object v0, Lwg;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lwg;

    .line 10
    .line 11
    new-instance v2, Lvg;

    .line 12
    .line 13
    invoke-direct {v2}, Lvg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lwg;-><init>(Lvg;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lwg;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg6;->d:Ljw;

    .line 2
    .line 3
    iget-object v1, p0, Lzg6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljw;->p(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lzg6;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkb;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    :goto_1
    if-ltz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzg6;->j:Lah6;

    .line 2
    .line 3
    iget-wide v0, v0, Lah6;->b:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lzg6;->a()Lwg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lwg;->e:Lvg;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lvg;->b:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lzg6;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lzg6;->l:Z

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 41
    .line 42
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const-string p0, "Spring animations can only come to an end when there is damping"

    .line 49
    .line 50
    invoke-static {p0}, Lbk3;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzg6;->j:Lah6;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-wide v1, v0, Lah6;->i:D

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    float-to-double v1, v1

    .line 9
    const-wide v3, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpl-double v3, v1, v3

    .line 15
    .line 16
    if-gtz v3, :cond_6

    .line 17
    .line 18
    const-wide v3, -0x3810000020000000L    # -3.4028234663852886E38

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v1, v1, v3

    .line 24
    .line 25
    if-ltz v1, :cond_5

    .line 26
    .line 27
    iget v1, p0, Lzg6;->g:F

    .line 28
    .line 29
    const/high16 v2, 0x3f400000    # 0.75f

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    float-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lah6;->d:D

    .line 38
    .line 39
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr v1, v3

    .line 45
    iput-wide v1, v0, Lah6;->e:D

    .line 46
    .line 47
    invoke-static {}, Lzg6;->a()Lwg;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lwg;->e:Lvg;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lvg;->b:Landroid/os/Looper;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v1, v0, :cond_4

    .line 67
    .line 68
    iget-boolean v0, p0, Lzg6;->e:Z

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lzg6;->e:Z

    .line 76
    .line 77
    iget-object v0, p0, Lzg6;->d:Ljw;

    .line 78
    .line 79
    iget-object v1, p0, Lzg6;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljw;->i(Ljava/lang/Object;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lzg6;->b:F

    .line 86
    .line 87
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 88
    .line 89
    .line 90
    cmpl-float v1, v0, v1

    .line 91
    .line 92
    if-gtz v1, :cond_2

    .line 93
    .line 94
    const v1, -0x800001

    .line 95
    .line 96
    .line 97
    cmpg-float v0, v0, v1

    .line 98
    .line 99
    if-ltz v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lzg6;->a()Lwg;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, v0, Lwg;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    iget-object v2, v0, Lwg;->e:Lvg;

    .line 114
    .line 115
    iget-object v3, v0, Lwg;->d:Log;

    .line 116
    .line 117
    iget-object v2, v2, Lvg;->a:Landroid/view/Choreographer;

    .line 118
    .line 119
    new-instance v4, Lug;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Lug;-><init>(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 125
    .line 126
    .line 127
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v3, 0x21

    .line 130
    .line 131
    if-lt v2, v3, :cond_1

    .line 132
    .line 133
    invoke-static {}, Lng;->a()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput v2, v0, Lwg;->g:F

    .line 138
    .line 139
    iget-object v2, v0, Lwg;->h:Ltg;

    .line 140
    .line 141
    if-nez v2, :cond_0

    .line 142
    .line 143
    new-instance v2, Ltg;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Ltg;-><init>(Lwg;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v0, Lwg;->h:Ltg;

    .line 149
    .line 150
    :cond_0
    iget-object v0, v0, Lwg;->h:Ltg;

    .line 151
    .line 152
    iget-object v2, v0, Ltg;->a:Lsg;

    .line 153
    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    new-instance v2, Lsg;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Lsg;-><init>(Ltg;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, v0, Ltg;->a:Lsg;

    .line 162
    .line 163
    invoke-static {v2}, Lrg;->a(Lsg;)Z

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    const-string p0, "Starting value need to be in between min value and max value"

    .line 177
    .line 178
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void

    .line 182
    :cond_4
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 183
    .line 184
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 185
    .line 186
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_5
    const-string p0, "Final position of the spring cannot be less than the min value."

    .line 191
    .line 192
    invoke-static {p0}, Lbk3;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    const-string p0, "Final position of the spring cannot be greater than the max value."

    .line 197
    .line 198
    invoke-static {p0}, Lbk3;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 203
    .line 204
    invoke-static {p0}, Lbk3;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
