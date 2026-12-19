.class public final Li82;
.super Ljava/io/InputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:J

.field public final d:Ldc0;

.field public final e:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic g:Lj82;


# direct methods
.method public constructor <init>(Lj82;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    iput-object p1, p0, Li82;->g:Lj82;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Li82;->b:J

    .line 9
    .line 10
    iput-object p3, p0, Li82;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    iget-object p1, p1, Lat7;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1, p3, p2}, Ldc0;->b(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Ldc0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Li82;->d:Ldc0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object v0, p0, Li82;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 4
    .line 5
    iget-wide v2, p0, Li82;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x10000

    .line 9
    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x10000

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    long-to-int p0, v0

    .line 19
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

    .line 79
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 80
    invoke-virtual {p0, v1, v2, v0}, Li82;->read([BII)I

    .line 81
    aget-byte p0, v1, v2

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 82
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Li82;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p2, :cond_4

    .line 6
    .line 7
    if-ltz p3, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gt p3, v1, :cond_4

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    int-to-long v1, p2

    .line 17
    const/4 v3, -0x1

    .line 18
    :try_start_0
    iget-object v4, p0, Li82;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iget-wide v4, v4, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 21
    .line 22
    cmp-long v1, v1, v4

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    iget-object v1, p0, Li82;->d:Ldc0;

    .line 28
    .line 29
    iget-wide v4, p0, Li82;->b:J

    .line 30
    .line 31
    iget-object v2, p0, Li82;->g:Lj82;

    .line 32
    .line 33
    iget-boolean v2, v2, Lat7;->g:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4, v5, p3}, Ldc0;->a(ZJI)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    array-length v2, v1

    .line 40
    :goto_0
    array-length v4, v1

    .line 41
    if-ge v0, v4, :cond_2

    .line 42
    .line 43
    if-gt v0, p3, :cond_2

    .line 44
    .line 45
    add-int v4, p2, v0

    .line 46
    .line 47
    aget-byte v5, v1, v0

    .line 48
    .line 49
    aput-byte v5, p1, v4

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-lez v2, :cond_3

    .line 57
    .line 58
    iget-wide p1, p0, Li82;->b:J

    .line 59
    .line 60
    int-to-long v0, v2

    .line 61
    add-long/2addr p1, v0

    .line 62
    iput-wide p1, p0, Li82;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    :cond_3
    return v2

    .line 65
    :goto_1
    const-string p1, "[Skyjos]"

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_4
    invoke-static {}, Lji1;->a()V

    .line 76
    .line 77
    .line 78
    return v0
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Li82;->b:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Li82;->b:J

    .line 5
    .line 6
    return-wide p1
.end method
