.class public final Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqe5;


# instance fields
.field public b:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq01;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lp01;->b:J

    .line 5
    .line 6
    iput-object p1, p0, Lp01;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvv7;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lp01;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq01;

    .line 4
    .line 5
    iget-object v1, v0, Lq01;->i:Ld07;

    .line 6
    .line 7
    iget-object v2, v0, Lq01;->k:Ldd2;

    .line 8
    .line 9
    sget-object v3, Ldd2;->Cancelled:Ldd2;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v2, v1, Ld07;->b:J

    .line 19
    .line 20
    iget-wide v4, p0, Lp01;->b:J

    .line 21
    .line 22
    add-long/2addr v4, p3

    .line 23
    add-long/2addr v4, p1

    .line 24
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    iput-wide p0, v1, Ld07;->b:J

    .line 29
    .line 30
    iget-wide p0, v1, Ld07;->b:J

    .line 31
    .line 32
    iput-wide p0, v1, Ld07;->g:J

    .line 33
    .line 34
    invoke-virtual {v0, v0}, Lq01;->t(Led2;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
