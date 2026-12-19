.class public final La80;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Le60;

.field public b:Let5;

.field public c:Let5;

.field public d:Let5;

.field public e:Let5;

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Le60;Let5;Let5;Let5;Let5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    if-eqz p5, :cond_3

    .line 11
    .line 12
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    :cond_2
    if-eqz p4, :cond_4

    .line 17
    .line 18
    if-eqz p5, :cond_3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_3
    sget-object p0, Lwr4;->e:Lwr4;

    .line 22
    .line 23
    throw p0

    .line 24
    :cond_4
    :goto_0
    iput-object p1, p0, La80;->a:Le60;

    .line 25
    .line 26
    iput-object p2, p0, La80;->b:Let5;

    .line 27
    .line 28
    iput-object p3, p0, La80;->c:Let5;

    .line 29
    .line 30
    iput-object p4, p0, La80;->d:Let5;

    .line 31
    .line 32
    iput-object p5, p0, La80;->e:Let5;

    .line 33
    .line 34
    invoke-virtual {p0}, La80;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, La80;->b:Let5;

    .line 2
    .line 3
    iget-object v1, p0, La80;->d:Let5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Let5;

    .line 8
    .line 9
    iget v1, v1, Let5;->b:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v1}, Let5;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La80;->b:Let5;

    .line 16
    .line 17
    new-instance v0, Let5;

    .line 18
    .line 19
    iget-object v1, p0, La80;->e:Let5;

    .line 20
    .line 21
    iget v1, v1, Let5;->b:F

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Let5;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La80;->c:Let5;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Let5;

    .line 32
    .line 33
    iget-object v2, p0, La80;->a:Le60;

    .line 34
    .line 35
    iget v2, v2, Le60;->b:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, -0x1

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    iget v0, v0, Let5;->b:F

    .line 41
    .line 42
    invoke-direct {v1, v3, v0}, Let5;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, La80;->d:Let5;

    .line 46
    .line 47
    new-instance v0, Let5;

    .line 48
    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    int-to-float v1, v2

    .line 52
    iget-object v2, p0, La80;->c:Let5;

    .line 53
    .line 54
    iget v2, v2, Let5;->b:F

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Let5;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, La80;->e:Let5;

    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, La80;->b:Let5;

    .line 62
    .line 63
    iget v0, v0, Let5;->a:F

    .line 64
    .line 65
    iget-object v1, p0, La80;->c:Let5;

    .line 66
    .line 67
    iget v1, v1, Let5;->a:F

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    float-to-int v0, v0

    .line 74
    iput v0, p0, La80;->f:I

    .line 75
    .line 76
    iget-object v0, p0, La80;->d:Let5;

    .line 77
    .line 78
    iget v0, v0, Let5;->a:F

    .line 79
    .line 80
    iget-object v1, p0, La80;->e:Let5;

    .line 81
    .line 82
    iget v1, v1, Let5;->a:F

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    float-to-int v0, v0

    .line 89
    iput v0, p0, La80;->g:I

    .line 90
    .line 91
    iget-object v0, p0, La80;->b:Let5;

    .line 92
    .line 93
    iget v0, v0, Let5;->b:F

    .line 94
    .line 95
    iget-object v1, p0, La80;->d:Let5;

    .line 96
    .line 97
    iget v1, v1, Let5;->b:F

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    float-to-int v0, v0

    .line 104
    iput v0, p0, La80;->h:I

    .line 105
    .line 106
    iget-object v0, p0, La80;->c:Let5;

    .line 107
    .line 108
    iget v0, v0, Let5;->b:F

    .line 109
    .line 110
    iget-object v1, p0, La80;->e:Let5;

    .line 111
    .line 112
    iget v1, v1, Let5;->b:F

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    iput v0, p0, La80;->i:I

    .line 120
    .line 121
    return-void
.end method
