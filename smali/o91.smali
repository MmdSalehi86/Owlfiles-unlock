.class public final Lo91;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ln91;


# instance fields
.field public final b:Ljj0;

.field public final d:J


# direct methods
.method public constructor <init>(Ljj0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo91;->b:Ljj0;

    .line 5
    .line 6
    iput-wide p2, p0, Lo91;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo91;->b:Ljj0;

    .line 2
    .line 3
    iget-object v0, v0, Ljj0;->e:[J

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    aget-wide p1, v0, p1

    .line 7
    .line 8
    iget-wide v0, p0, Lo91;->d:J

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final d(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo91;->b:Ljj0;

    .line 2
    .line 3
    iget-object p0, p0, Ljj0;->d:[J

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    aget-wide p1, p0, p1

    .line 7
    .line 8
    return-wide p1
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final h(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final i(J)Lkk5;
    .locals 6

    .line 1
    new-instance v0, Lkk5;

    .line 2
    .line 3
    iget-object p0, p0, Lo91;->b:Ljj0;

    .line 4
    .line 5
    iget-object v1, p0, Ljj0;->c:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide v2, v1, p1

    .line 9
    .line 10
    iget-object p0, p0, Ljj0;->b:[I

    .line 11
    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    int-to-long p0, p0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-wide v1, v2

    .line 17
    move-wide v3, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkk5;-><init>(JJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final j(JJ)J
    .locals 0

    .line 1
    iget-wide p3, p0, Lo91;->d:J

    .line 2
    .line 3
    add-long/2addr p1, p3

    .line 4
    iget-object p0, p0, Lo91;->b:Ljj0;

    .line 5
    .line 6
    iget-object p0, p0, Ljj0;->e:[J

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {p0, p1, p2, p3}, Lt97;->e([JJZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long p0, p0

    .line 14
    return-wide p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo91;->b:Ljj0;

    .line 2
    .line 3
    iget p0, p0, Ljj0;->a:I

    .line 4
    .line 5
    int-to-long p0, p0

    .line 6
    return-wide p0
.end method

.method public final n(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo91;->b:Ljj0;

    .line 2
    .line 3
    iget p0, p0, Ljj0;->a:I

    .line 4
    .line 5
    int-to-long p0, p0

    .line 6
    return-wide p0
.end method
