.class final Lcom/box/sdkgen/internal/utils/UtilsManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/box/sdkgen/internal/utils/UtilsManager;->iterateChunks(Ljava/io/InputStream;JJ)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private streamIsFinished:Z

.field final synthetic val$chunkSize:J

.field final synthetic val$stream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(JLjava/io/InputStream;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->val$chunkSize:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->val$stream:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->streamIsFinished:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->streamIsFinished:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public next()Ljava/io/InputStream;
    .locals 9

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->val$chunkSize:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    int-to-long v3, v2

    .line 9
    iget-wide v5, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->val$chunkSize:J

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    if-gez v7, :cond_1

    .line 15
    .line 16
    iget-object v7, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->val$stream:Ljava/io/InputStream;

    .line 17
    .line 18
    sub-long/2addr v5, v3

    .line 19
    long-to-int v3, v5

    .line 20
    invoke-virtual {v7, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    iput-boolean v8, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->streamIsFinished:Z

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/2addr v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 33
    .line 34
    iput-boolean v8, p0, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->streamIsFinished:Z

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "Error reading from stream"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lqy0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/box/sdkgen/internal/utils/UtilsManager$1;->next()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
