.class final Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient$1;
.super Lxq5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->createMultipartRequestBody(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;)Lxq5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$part:Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient$1;->val$part:Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public contentType()Lhd4;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient$1;->val$part:Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->contentType:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    return-object v0

    .line 16
    :cond_0
    const-string p0, "application/octet-stream"

    .line 17
    .line 18
    sget-object v1, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    :try_start_1
    invoke-static {p0}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    return-object p0

    .line 25
    :catch_1
    return-object v0
.end method

.method public writeTo(Loa0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient$1;->val$part:Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getFileStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lyt4;->a:Ljava/util/logging/Logger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lyd3;

    .line 13
    .line 14
    new-instance v1, Lbx6;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lyd3;-><init>(Ljava/io/InputStream;Lbx6;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1, v0}, Loa0;->m(Lpf6;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lyd3;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    :try_start_2
    invoke-virtual {v0}, Lyd3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p1
.end method
