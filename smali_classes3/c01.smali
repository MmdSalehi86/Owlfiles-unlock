.class public final synthetic Lc01;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqe5;


# instance fields
.field public final synthetic b:Lq01;

.field public final synthetic d:J

.field public final synthetic e:Lo01;


# direct methods
.method public synthetic constructor <init>(Lq01;JLo01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc01;->b:Lq01;

    .line 5
    .line 6
    iput-wide p2, p0, Lc01;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Lc01;->e:Lo01;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc01;->b:Lq01;

    .line 2
    .line 3
    iget-object v0, v0, Lq01;->k:Ldd2;

    .line 4
    .line 5
    sget-object v1, Ldd2;->Cancelled:Ldd2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v2, p3, v0

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    long-to-double p1, p1

    .line 29
    long-to-double p3, p3

    .line 30
    div-double/2addr p1, p3

    .line 31
    iget-wide p3, p0, Lc01;->d:J

    .line 32
    .line 33
    long-to-double v0, p3

    .line 34
    mul-double/2addr p1, v0

    .line 35
    double-to-long p1, p1

    .line 36
    iget-object p0, p0, Lc01;->e:Lo01;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lo01;->b(JJ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
