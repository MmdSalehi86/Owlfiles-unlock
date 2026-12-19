.class public final Lg90;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:J

.field public final d:Lqe5;

.field public e:J

.field public final synthetic g:Li90;


# direct methods
.method public constructor <init>(Li90;Ljava/io/BufferedInputStream;JLqe5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg90;->g:Li90;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    iput-wide p3, p0, Lg90;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lg90;->d:Lqe5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 6

    .line 1
    iget-object v0, p0, Lg90;->g:Li90;

    .line 2
    .line 3
    iget-boolean v0, v0, Lat7;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lg90;->e:J

    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lg90;->e:J

    .line 19
    .line 20
    iget-object v3, p0, Lg90;->d:Lqe5;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v4, p0, Lg90;->b:J

    .line 25
    .line 26
    invoke-interface {v3, v1, v2, v4, v5}, Lqe5;->b(JJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    const-string p0, "Box upload cancelled"

    .line 31
    .line 32
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 37
    iget-object v0, p0, Lg90;->g:Li90;

    .line 38
    iget-boolean v0, v0, Lat7;->d:Z

    if-nez v0, :cond_1

    .line 39
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 40
    iget-wide p2, p0, Lg90;->e:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lg90;->e:J

    .line 41
    iget-object v0, p0, Lg90;->d:Lqe5;

    if-eqz v0, :cond_0

    .line 42
    iget-wide v1, p0, Lg90;->b:J

    invoke-interface {v0, p2, p3, v1, v2}, Lqe5;->b(JJ)V

    :cond_0
    return p1

    .line 43
    :cond_1
    const-string p0, "Box upload cancelled"

    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
