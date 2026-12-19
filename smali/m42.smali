.class public final Lm42;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfq6;

.field public c:Ljn6;

.field public d:Ljn6;

.field public final e:Lj42;

.field public final f:Ll42;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lvp;

.field public final j:I

.field public final k:Z

.field public final l:Ls56;

.field public final m:Lm26;

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:Lmj1;

.field public final r:J

.field public final s:J

.field public final t:Z

.field public u:Z

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Lg42;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg42;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh42;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lh42;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lj42;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lj42;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ll42;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Ll42;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lm42;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object v0, p0, Lm42;->c:Ljn6;

    .line 30
    .line 31
    iput-object v1, p0, Lm42;->d:Ljn6;

    .line 32
    .line 33
    iput-object v2, p0, Lm42;->e:Lj42;

    .line 34
    .line 35
    iput-object v3, p0, Lm42;->f:Ll42;

    .line 36
    .line 37
    sget-object p1, Lt97;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, p0, Lm42;->g:Landroid/os/Looper;

    .line 51
    .line 52
    sget-object p1, Lvp;->h:Lvp;

    .line 53
    .line 54
    iput-object p1, p0, Lm42;->i:Lvp;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput p1, p0, Lm42;->j:I

    .line 58
    .line 59
    iput-boolean p1, p0, Lm42;->k:Z

    .line 60
    .line 61
    sget-object v0, Ls56;->c:Ls56;

    .line 62
    .line 63
    iput-object v0, p0, Lm42;->l:Ls56;

    .line 64
    .line 65
    const-wide/16 v0, 0x1388

    .line 66
    .line 67
    iput-wide v0, p0, Lm42;->n:J

    .line 68
    .line 69
    const-wide/16 v0, 0x3a98

    .line 70
    .line 71
    iput-wide v0, p0, Lm42;->o:J

    .line 72
    .line 73
    const-wide/16 v0, 0xbb8

    .line 74
    .line 75
    iput-wide v0, p0, Lm42;->p:J

    .line 76
    .line 77
    sget-object v0, Lm26;->b:Lm26;

    .line 78
    .line 79
    iput-object v0, p0, Lm42;->m:Lm26;

    .line 80
    .line 81
    const-wide/16 v0, 0x14

    .line 82
    .line 83
    invoke-static {v0, v1}, Lt97;->P(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const-wide/16 v2, 0x1f4

    .line 88
    .line 89
    invoke-static {v2, v3}, Lt97;->P(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    new-instance v6, Lmj1;

    .line 94
    .line 95
    invoke-direct {v6, v0, v1, v4, v5}, Lmj1;-><init>(JJ)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Lm42;->q:Lmj1;

    .line 99
    .line 100
    sget-object v0, Lfq6;->a:Lfq6;

    .line 101
    .line 102
    iput-object v0, p0, Lm42;->b:Lfq6;

    .line 103
    .line 104
    iput-wide v2, p0, Lm42;->r:J

    .line 105
    .line 106
    const-wide/16 v0, 0x7d0

    .line 107
    .line 108
    iput-wide v0, p0, Lm42;->s:J

    .line 109
    .line 110
    iput-boolean p1, p0, Lm42;->t:Z

    .line 111
    .line 112
    const-string p1, ""

    .line 113
    .line 114
    iput-object p1, p0, Lm42;->v:Ljava/lang/String;

    .line 115
    .line 116
    const/16 p1, -0x3e8

    .line 117
    .line 118
    iput p1, p0, Lm42;->h:I

    .line 119
    .line 120
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 p1, 0x23

    .line 123
    .line 124
    if-lt p0, p1, :cond_1

    .line 125
    .line 126
    new-instance p0, Lrl1;

    .line 127
    .line 128
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lq52;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm42;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Llb5;->j(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lm42;->u:Z

    .line 9
    .line 10
    new-instance v0, Lq52;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lq52;-><init>(Lm42;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
