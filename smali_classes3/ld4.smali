.class public final Lld4;
.super Ljava/io/InputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lcom/skyjos/ndklibs/Kit;

.field public d:J

.field public final synthetic e:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public constructor <init>(Lau3;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lld4;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lld4;->b:Lcom/skyjos/ndklibs/Kit;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lld4;->d:J

    .line 12
    .line 13
    invoke-virtual {p1}, Lau3;->x()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/skyjos/ndklibs/Kit;

    .line 17
    .line 18
    iget-object p1, p1, Lau3;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/skyjos/ndklibs/Config;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lld4;->b:Lcom/skyjos/ndklibs/Kit;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object v0, p0, Lld4;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 4
    .line 5
    iget-wide v2, p0, Lld4;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 61
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 62
    invoke-virtual {p0, v1, v2, v0}, Lld4;->read([BII)I

    move-result p0

    if-ne p0, v0, :cond_0

    .line 63
    aget-byte p0, v1, v2

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 64
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lld4;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 11

    .line 1
    iget-object v0, p0, Lld4;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ltz p2, :cond_2

    .line 8
    .line 9
    if-ltz p3, :cond_2

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    sub-int/2addr v2, p2

    .line 13
    if-gt p3, v2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_0
    iget-object v3, p0, Lld4;->b:Lcom/skyjos/ndklibs/Kit;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-wide v5, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 25
    .line 26
    iget-wide v7, p0, Lld4;->d:J

    .line 27
    .line 28
    int-to-long v9, p3

    .line 29
    invoke-virtual/range {v3 .. v10}, Lcom/skyjos/ndklibs/Kit;->readDataRange(Ljava/lang/String;JJJ)[B

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    array-length v0, p3

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-wide v2, p0, Lld4;->d:J

    .line 37
    .line 38
    array-length v0, p3

    .line 39
    int-to-long v4, v0

    .line 40
    add-long/2addr v2, v4

    .line 41
    iput-wide v2, p0, Lld4;->d:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    array-length p0, p3

    .line 48
    invoke-static {p3, v1, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    array-length p0, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return p0

    .line 53
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    invoke-static {}, Lji1;->a()V

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lld4;->d:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lld4;->d:J

    .line 5
    .line 6
    return-wide p1
.end method
