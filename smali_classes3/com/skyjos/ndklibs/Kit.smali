.class public Lcom/skyjos/ndklibs/Kit;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final LIVEPHOTO_SUCC:I


# instance fields
.field private config:Lcom/skyjos/ndklibs/Config;


# direct methods
.method public constructor <init>(Lcom/skyjos/ndklibs/Config;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/skyjos/ndklibs/Config;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/skyjos/ndklibs/Kit;->config:Lcom/skyjos/ndklibs/Config;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/skyjos/ndklibs/Kit;->config:Lcom/skyjos/ndklibs/Config;

    .line 15
    .line 16
    return-void
.end method

.method public static native aliyunCheckTokenExpireAndRefresh(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/Config;)Z
.end method

.method public static native aliyunFetchDefaultDriveId(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
.end method

.method public static native aliyunFetchTokenByCode(Ljava/lang/String;Lcom/skyjos/ndklibs/Config;)Z
.end method

.method public static native aliyunFetchUserName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native clearNetbiosCache()V
.end method

.method private static convertBytes(Ljava/io/InputStreamReader;Ljava/nio/charset/Charset;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 11
    .line 12
    invoke-direct {v3, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x0

    .line 16
    :try_start_1
    invoke-virtual {p0, v1, p1, v0}, Ljava/io/InputStreamReader;->read([CII)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v1, p1, v4}, Ljava/io/Writer;->write([CII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_2
    move-exception p1

    .line 47
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catchall_3
    move-exception p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_4
    throw p0
.end method

.method public static convertFromUTF8([BLjava/lang/String;)[B
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/InputStreamReader;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x1000

    .line 21
    .line 22
    new-array v1, v0, [C

    .line 23
    .line 24
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 30
    .line 31
    invoke-direct {v4, v3, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    :try_start_2
    invoke-virtual {v2, v1, p1, v0}, Ljava/io/InputStreamReader;->read([CII)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, -0x1

    .line 40
    if-eq v5, v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4, v1, p1, v5}, Ljava/io/Writer;->write([CII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_5

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :goto_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 72
    :goto_3
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catchall_3
    move-exception v0

    .line 77
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 81
    :goto_5
    const-string v0, "[Skyjos]"

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static native convertToPPK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static convertToUTF8([BLjava/lang/String;)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/skyjos/ndklibs/Kit;->convertBytes(Ljava/io/InputStreamReader;Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/io/InputStreamReader;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/skyjos/ndklibs/Kit;->convertBytes(Ljava/io/InputStreamReader;Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    return-object p0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    const-string p1, "[Skyjos]"

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static native discoverAndCacheByNetbios()V
.end method

.method public static native discoverByMasterBrowser()[Lcom/skyjos/ndklibs/Server;
.end method

.method public static getLocalIPAddress()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcs0;->p()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string v0, "127.0.0.1"

    .line 26
    .line 27
    return-object v0
.end method

.method public static native getNetbiosCache()[Lcom/skyjos/ndklibs/Server;
.end method

.method public static native isMotionPhotoImage(Ljava/lang/String;)Z
.end method

.method public static native lookupHostnameByNetbios(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native mergeMotionPhoto(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native pan115AuthDeviceCode()Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;
.end method

.method public static native pan115CheckTokenExpireAndRefresh(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/Config;)Z
.end method

.method public static native pan115DeviceCodeToToken(Ljava/lang/String;Ljava/lang/String;)Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;
.end method

.method public static native pan115FetchTokenByCode(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/Config;)Z
.end method

.method public static native pan115GetQrcodeStatus(Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;)Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;
.end method

.method public static native pcloudFetchTokenByCode(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/Config;)Z
.end method

.method public static native scanNativeImpl(Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method public static native splitMotionPhoto(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native testMain()Ljava/lang/String;
.end method

.method public static testNative()V
    .locals 0

    .line 1
    return-void
.end method

.method public static native writeQrcodePng(Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public native closeFile(Lcom/skyjos/ndklibs/FileHandle;)V
.end method

.method public native contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native copyFile(Ljava/lang/String;Ljava/lang/String;ZLcom/skyjos/ndklibs/ProgressHandler;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native createFolder(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native createFolder2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native deleteFile(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native deleteFile2(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native deleteFolder(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native deleteFolder2(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native downloadData(Ljava/lang/String;JJLcom/skyjos/ndklibs/DownloadDataHandler;Lcom/skyjos/ndklibs/ProgressHandler;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native downloadThumbnail(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z
.end method

.method public getConfig()Lcom/skyjos/ndklibs/Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/ndklibs/Kit;->config:Lcom/skyjos/ndklibs/Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public native getHomePath()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native loadStreamPlaylistForAliyun(Ljava/lang/String;Z)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native loadStreamPlaylistForBaidu(Ljava/lang/String;Z)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native loadStreamPlaylistForPan115(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native loadStreamPlaylistForPcloud(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native loadVideoPlaybackForPan115(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native loadVideoSubtitlesForPan115(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native login()Z
.end method

.method public native moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native openFile(Ljava/lang/String;)Lcom/skyjos/ndklibs/FileHandle;
.end method

.method public native readData(Lcom/skyjos/ndklibs/FileHandle;JJLcom/skyjos/ndklibs/DownloadDataHandler;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native readDataRange(Ljava/lang/String;JJJ)[B
.end method

.method public native renamePath(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native searchForAliyun(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native searchForBaidu(Ljava/lang/String;Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native searchForMega(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native searchForPan115(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native searchForPcloud(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native serverCopyItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/skyjos/ndklibs/NativeServerCopyResult;
.end method

.method public native supportSmb2orLater()Z
.end method

.method public throwErrorMessage(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public native updateTimestamp(Ljava/lang/String;DD)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native uploadFile(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public native uploadFromLocal(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/ProgressHandler;)Z
.end method
