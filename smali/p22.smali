.class public final Lp22;
.super Lby3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static n(La15;)Lo22;
    .locals 8

    .line 1
    invoke-virtual {p0}, La15;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La15;->t()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, La15;->s()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0}, La15;->s()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v0, p0, La15;->a:[B

    .line 24
    .line 25
    iget v7, p0, La15;->b:I

    .line 26
    .line 27
    iget p0, p0, La15;->c:I

    .line 28
    .line 29
    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v0, Lo22;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lo22;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final c(Lif4;Ljava/nio/ByteBuffer;)Lff4;
    .locals 1

    .line 1
    new-instance p0, Lff4;

    .line 2
    .line 3
    new-instance p1, La15;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {p1, v0, p2}, La15;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lp22;->n(La15;)Lo22;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    new-array p2, p2, [Lcf4;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aput-object p1, p2, v0

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lff4;-><init>([Lcf4;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
