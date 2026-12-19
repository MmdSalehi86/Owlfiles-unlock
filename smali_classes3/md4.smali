.class public final Lmd4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public final synthetic b:I

.field public d:D

.field public e:J

.field public final synthetic g:Lqe5;

.field public final synthetic i:Z

.field public final synthetic k:J

.field public final synthetic n:Lat7;


# direct methods
.method public synthetic constructor <init>(Lat7;Lqe5;ZJI)V
    .locals 0

    .line 1
    iput p6, p0, Lmd4;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lmd4;->g:Lqe5;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmd4;->i:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lmd4;->k:J

    .line 8
    .line 9
    iput-object p1, p0, Lmd4;->n:Lat7;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lmd4;->d:D

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    iput-wide p1, p0, Lmd4;->e:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final handler(JJ)Z
    .locals 9

    .line 1
    iget v0, p0, Lmd4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    const-wide/32 v4, 0x400000

    .line 7
    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmd4;->n:Lat7;

    .line 16
    .line 17
    check-cast v0, Lh25;

    .line 18
    .line 19
    iget-boolean v0, v0, Lat7;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v1, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lmd4;->g:Lqe5;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    cmp-long v6, p3, v6

    .line 30
    .line 31
    if-lez v6, :cond_3

    .line 32
    .line 33
    iget-boolean v6, p0, Lmd4;->i:Z

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-wide v2, p0, Lmd4;->e:J

    .line 38
    .line 39
    sub-long v2, p1, v2

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gez v2, :cond_1

    .line 44
    .line 45
    iget-wide v2, p0, Lmd4;->k:J

    .line 46
    .line 47
    cmp-long v2, p1, v2

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :cond_1
    iput-wide p1, p0, Lmd4;->e:J

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    long-to-double v4, p1

    .line 58
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 59
    .line 60
    mul-double/2addr v4, v6

    .line 61
    long-to-double v6, p3

    .line 62
    div-double/2addr v4, v6

    .line 63
    iget-wide v6, p0, Lmd4;->d:D

    .line 64
    .line 65
    sub-double v6, v4, v6

    .line 66
    .line 67
    cmpl-double v2, v6, v2

    .line 68
    .line 69
    if-ltz v2, :cond_3

    .line 70
    .line 71
    iput-wide v4, p0, Lmd4;->d:D

    .line 72
    .line 73
    invoke-interface {v0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lmd4;->n:Lat7;

    .line 78
    .line 79
    check-cast v0, Lau3;

    .line 80
    .line 81
    iget-boolean v0, v0, Lat7;->d:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move v1, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v0, p0, Lmd4;->g:Lqe5;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    cmp-long v6, p3, v6

    .line 92
    .line 93
    if-lez v6, :cond_7

    .line 94
    .line 95
    iget-boolean v6, p0, Lmd4;->i:Z

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    iget-wide v2, p0, Lmd4;->e:J

    .line 100
    .line 101
    sub-long v2, p1, v2

    .line 102
    .line 103
    cmp-long v2, v2, v4

    .line 104
    .line 105
    if-gez v2, :cond_5

    .line 106
    .line 107
    iget-wide v2, p0, Lmd4;->k:J

    .line 108
    .line 109
    cmp-long v2, p1, v2

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    :cond_5
    iput-wide p1, p0, Lmd4;->e:J

    .line 114
    .line 115
    invoke-interface {v0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const-wide/16 v4, 0x64

    .line 120
    .line 121
    mul-long/2addr v4, p1

    .line 122
    div-long/2addr v4, p3

    .line 123
    long-to-double v4, v4

    .line 124
    iget-wide v6, p0, Lmd4;->d:D

    .line 125
    .line 126
    sub-double v6, v4, v6

    .line 127
    .line 128
    cmpl-double v2, v6, v2

    .line 129
    .line 130
    if-ltz v2, :cond_7

    .line 131
    .line 132
    iput-wide v4, p0, Lmd4;->d:D

    .line 133
    .line 134
    invoke-interface {v0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_1
    return v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
