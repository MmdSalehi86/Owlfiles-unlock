.class public final Lhy5;
.super Ljava/io/InputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lcom/skyjos/ndklibs/FileHandle;

.field public final d:Lcom/skyjos/ndklibs/Kit;

.field public e:J

.field public final synthetic g:Ljy5;


# direct methods
.method public constructor <init>(Ljy5;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhy5;->g:Ljy5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lhy5;->b:Lcom/skyjos/ndklibs/FileHandle;

    .line 8
    .line 9
    iput-object v0, p0, Lhy5;->d:Lcom/skyjos/ndklibs/Kit;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lhy5;->e:J

    .line 14
    .line 15
    invoke-virtual {p1}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lhy5;->d:Lcom/skyjos/ndklibs/Kit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/skyjos/ndklibs/Kit;->openFile(Ljava/lang/String;)Lcom/skyjos/ndklibs/FileHandle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lhy5;->b:Lcom/skyjos/ndklibs/FileHandle;

    .line 26
    .line 27
    iget-wide v2, p3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 28
    .line 29
    cmp-long p0, v2, v0

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    iget-wide p0, p1, Lcom/skyjos/ndklibs/FileHandle;->file_size:J

    .line 34
    .line 35
    cmp-long p2, p0, v0

    .line 36
    .line 37
    if-lez p2, :cond_0

    .line 38
    .line 39
    iput-wide p0, p3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhy5;->b:Lcom/skyjos/ndklibs/FileHandle;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/skyjos/ndklibs/FileHandle;->file_size:J

    .line 4
    .line 5
    iget-wide v2, p0, Lhy5;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhy5;->b:Lcom/skyjos/ndklibs/FileHandle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lhy5;->d:Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/skyjos/ndklibs/Kit;->closeFile(Lcom/skyjos/ndklibs/FileHandle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 59
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 60
    invoke-virtual {p0, v1, v2, v0}, Lhy5;->read([BII)I

    move-result p0

    if-ne p0, v0, :cond_0

    .line 61
    aget-byte p0, v1, v2

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 62
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lhy5;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget-object v0, p0, Lhy5;->b:Lcom/skyjos/ndklibs/FileHandle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-ltz p2, :cond_3

    .line 11
    .line 12
    if-ltz p3, :cond_3

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    sub-int/2addr v0, p2

    .line 16
    if-gt p3, v0, :cond_3

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    :goto_0
    return v1

    .line 21
    :cond_1
    :try_start_0
    new-instance v8, Lgy5;

    .line 22
    .line 23
    invoke-direct {v8, p0, p1, p2, p3}, Lgy5;-><init>(Lhy5;[BII)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lhy5;->d:Lcom/skyjos/ndklibs/Kit;

    .line 27
    .line 28
    iget-object v3, p0, Lhy5;->b:Lcom/skyjos/ndklibs/FileHandle;

    .line 29
    .line 30
    iget-wide v4, p0, Lhy5;->e:J

    .line 31
    .line 32
    int-to-long v6, p3

    .line 33
    invoke-virtual/range {v2 .. v8}, Lcom/skyjos/ndklibs/Kit;->readData(Lcom/skyjos/ndklibs/FileHandle;JJLcom/skyjos/ndklibs/DownloadDataHandler;)Z

    .line 34
    .line 35
    .line 36
    iget p1, v8, Lgy5;->b:I

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    iget-wide p2, p0, Lhy5;->e:J

    .line 41
    .line 42
    int-to-long v2, p1

    .line 43
    add-long/2addr p2, v2

    .line 44
    iput-wide p2, p0, Lhy5;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return p1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return p1

    .line 51
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-static {}, Lji1;->a()V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhy5;->e:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lhy5;->e:J

    .line 5
    .line 6
    return-wide p1
.end method
