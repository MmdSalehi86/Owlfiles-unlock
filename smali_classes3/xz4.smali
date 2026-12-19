.class public final Lxz4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public b:D

.field public d:J

.field public final synthetic e:Lqe5;

.field public final synthetic g:Z

.field public final synthetic i:J

.field public final synthetic k:Lb05;


# direct methods
.method public constructor <init>(Lb05;Lqe5;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxz4;->e:Lqe5;

    .line 5
    .line 6
    iput-boolean p3, p0, Lxz4;->g:Z

    .line 7
    .line 8
    iput-wide p4, p0, Lxz4;->i:J

    .line 9
    .line 10
    iput-object p1, p0, Lxz4;->k:Lb05;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lxz4;->b:D

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Lxz4;->d:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final handler(JJ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxz4;->k:Lb05;

    .line 2
    .line 3
    iget-boolean v0, v0, Lat7;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lxz4;->e:Lqe5;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v1, p3, v1

    .line 16
    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    iget-boolean v1, p0, Lxz4;->g:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v1, p0, Lxz4;->d:J

    .line 24
    .line 25
    sub-long v1, p1, v1

    .line 26
    .line 27
    const-wide/32 v3, 0x400000

    .line 28
    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    iget-wide v1, p0, Lxz4;->i:J

    .line 35
    .line 36
    cmp-long v1, p1, v1

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :cond_1
    iput-wide p1, p0, Lxz4;->d:J

    .line 41
    .line 42
    invoke-interface {v0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-wide/16 v1, 0x64

    .line 47
    .line 48
    mul-long/2addr v1, p1

    .line 49
    div-long/2addr v1, p3

    .line 50
    long-to-double v1, v1

    .line 51
    iget-wide v3, p0, Lxz4;->b:D

    .line 52
    .line 53
    sub-double v3, v1, v3

    .line 54
    .line 55
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    cmpl-double v3, v3, v5

    .line 58
    .line 59
    if-ltz v3, :cond_3

    .line 60
    .line 61
    iput-wide v1, p0, Lxz4;->b:D

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0
.end method
