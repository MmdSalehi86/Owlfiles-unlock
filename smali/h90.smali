.class public final Lh90;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:J

.field public final d:Lqe5;

.field public e:J

.field public final synthetic g:Li90;


# direct methods
.method public constructor <init>(Li90;Ljava/io/FileOutputStream;JLqe5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh90;->g:Li90;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    iput-wide p3, p0, Lh90;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lh90;->d:Lqe5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh90;->g:Li90;

    .line 2
    .line 3
    iget-boolean v0, v0, Lat7;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lh90;->e:J

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lh90;->e:J

    .line 18
    .line 19
    iget-object p1, p0, Lh90;->d:Lqe5;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lh90;->b:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, v2, v3}, Lqe5;->b(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string p0, "Box download cancelled"

    .line 30
    .line 31
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 35
    iget-object v0, p0, Lh90;->g:Li90;

    .line 36
    iget-boolean v0, v0, Lat7;->d:Z

    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 38
    iget-wide p1, p0, Lh90;->e:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lh90;->e:J

    .line 39
    iget-object p3, p0, Lh90;->d:Lqe5;

    if-eqz p3, :cond_0

    .line 40
    iget-wide v0, p0, Lh90;->b:J

    invoke-interface {p3, p1, p2, v0, v1}, Lqe5;->b(JJ)V

    :cond_0
    return-void

    .line 41
    :cond_1
    const-string p0, "Box download cancelled"

    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    return-void
.end method
