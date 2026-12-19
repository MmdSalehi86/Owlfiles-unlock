.class public final Lev1;
.super Ljava/io/OutputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:D

.field public d:J

.field public final synthetic e:Ljava/io/FileOutputStream;

.field public final synthetic g:J

.field public final synthetic i:Lqe5;

.field public final synthetic k:Liv1;


# direct methods
.method public constructor <init>(Liv1;Ljava/io/FileOutputStream;JLqe5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lev1;->e:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    iput-wide p3, p0, Lev1;->g:J

    .line 4
    .line 5
    iput-object p5, p0, Lev1;->i:Lqe5;

    .line 6
    .line 7
    iput-object p1, p0, Lev1;->k:Liv1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lev1;->b:D

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Lev1;->d:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lev1;->g:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lev1;->i:Lqe5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v4, p0, Lev1;->d:J

    .line 15
    .line 16
    const-wide/16 v6, 0x64

    .line 17
    .line 18
    mul-long/2addr v6, v4

    .line 19
    div-long/2addr v6, v2

    .line 20
    long-to-double v6, v6

    .line 21
    iget-wide v8, p0, Lev1;->b:D

    .line 22
    .line 23
    sub-double v8, v6, v8

    .line 24
    .line 25
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    cmpl-double v1, v8, v10

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    iput-wide v6, p0, Lev1;->b:D

    .line 32
    .line 33
    invoke-interface {v0, v4, v5, v2, v3}, Lqe5;->b(JJ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lev1;->e:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lev1;->e:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final write(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lev1;->k:Liv1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lat7;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lev1;->e:Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lev1;->d:J

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lev1;->d:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lev1;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Cancelled"

    .line 24
    .line 25
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final write([B)V
    .locals 4

    .line 29
    iget-object v0, p0, Lev1;->k:Liv1;

    .line 30
    iget-boolean v0, v0, Lat7;->d:Z

    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lev1;->e:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 32
    iget-wide v0, p0, Lev1;->d:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lev1;->d:J

    .line 33
    invoke-virtual {p0}, Lev1;->c()V

    return-void

    .line 34
    :cond_0
    const-string p0, "Cancelled"

    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 35
    iget-object v0, p0, Lev1;->k:Liv1;

    .line 36
    iget-boolean v0, v0, Lat7;->d:Z

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lev1;->e:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 38
    iget-wide p1, p0, Lev1;->d:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lev1;->d:J

    .line 39
    invoke-virtual {p0}, Lev1;->c()V

    return-void

    .line 40
    :cond_0
    const-string p0, "Cancelled"

    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    return-void
.end method
