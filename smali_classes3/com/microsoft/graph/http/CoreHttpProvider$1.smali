.class Lcom/microsoft/graph/http/CoreHttpProvider$1;
.super Lxq5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/graph/http/CoreHttpProvider;->getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Loq5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/graph/http/CoreHttpProvider;

.field final synthetic val$bytesToWrite:[B

.field final synthetic val$mediaContentType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/http/CoreHttpProvider;[BLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->this$0:Lcom/microsoft/graph/http/CoreHttpProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->val$bytesToWrite:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->val$mediaContentType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->val$bytesToWrite:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    int-to-long v0, p0

    .line 5
    return-wide v0
.end method

.method public contentType()Lhd4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->val$mediaContentType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->val$mediaContentType:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-static {p0}, Lgd4;->p(Ljava/lang/String;)Lhd4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public writeTo(Loa0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Loa0;->W()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->val$bytesToWrite:[B

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    sub-int/2addr v2, v1

    .line 15
    const/16 v3, 0x1000

    .line 16
    .line 17
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/microsoft/graph/http/CoreHttpProvider$1;->val$bytesToWrite:[B

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_2
    move-exception v0

    .line 44
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_3
    move-exception p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw p0
.end method
