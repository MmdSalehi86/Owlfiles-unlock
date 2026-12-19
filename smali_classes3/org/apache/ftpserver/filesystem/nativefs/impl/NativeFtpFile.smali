.class public Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FtpFile;


# instance fields
.field private final LOG:Ldv3;

.field private final file:Ljava/io/File;

.field private final fileName:Ljava/lang/String;

.field private final user:Lorg/apache/ftpserver/ftplet/User;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->LOG:Ldv3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x2f

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->fileName:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 35
    .line 36
    iput-object p3, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "fileName must be an absolut path"

    .line 40
    .line 41
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    const-string p0, "fileName can not be empty"

    .line 46
    .line 47
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    const-string p0, "file can not be null"

    .line 52
    .line 53
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_3
    const-string p0, "fileName can not be null"

    .line 58
    .line 59
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method


# virtual methods
.method public createInputStream(J)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->isReadable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "r"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile$3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile$3;-><init>(Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;Ljava/io/FileDescriptor;Ljava/io/RandomAccessFile;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "No read permission : "

    .line 36
    .line 37
    invoke-static {p0, p1}, Lm14;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public createOutputStream(J)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->isWritable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "rw"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile$2;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p0, p2, v0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile$2;-><init>(Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;Ljava/io/FileDescriptor;Ljava/io/RandomAccessFile;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "No write permission : "

    .line 39
    .line 40
    invoke-static {p0, p1}, Lm14;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public delete()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->isRemovable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 8
    .line 9
    invoke-static {p0}, Lpd2;->d(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public doesExist()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string p1, "Failed to get the canonical path"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lqy0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v1
.end method

.method public getAbsolutePath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x2f

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    return-object p0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "group"

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastModified()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLinkCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x2f

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    return-object p0
.end method

.method public getOwnerName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "user"

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhysicalFile()Ljava/io/File;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    return-object p0
.end method

.method public bridge synthetic getPhysicalFile()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->getPhysicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isDirectory()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFile()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isHidden()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isHidden()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isReadable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRemovable()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 18
    .line 19
    new-instance v4, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v4}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    const/16 v3, 0x2f

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    new-instance v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 45
    .line 46
    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->isWritable()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public isWritable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->LOG:Ldv3;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Checking authorization for "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 25
    .line 26
    new-instance v1, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->LOG:Ldv3;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string p0, "Not authorized"

    .line 44
    .line 45
    invoke-interface {v1, p0}, Ldv3;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_0
    const-string v0, "Checking if file exists"

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->LOG:Ldv3;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Checking can write: "

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_1
    const-string p0, "Authorized"

    .line 96
    .line 97
    invoke-interface {v1, p0}, Ldv3;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public listFiles()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/ftpserver/ftplet/FtpFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile$1;-><init>(Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x2f

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const-string v2, "/"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    array-length v2, v0

    .line 53
    new-array v2, v2, [Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    array-length v4, v0

    .line 57
    if-ge v3, v4, :cond_3

    .line 58
    .line 59
    aget-object v4, v0, v3

    .line 60
    .line 61
    invoke-static {v1}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 77
    .line 78
    iget-object v7, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 79
    .line 80
    invoke-direct {v6, v5, v4, v7}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    .line 81
    .line 82
    .line 83
    aput-object v6, v2, v3

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public mkdir()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->isWritable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public move(Lorg/apache/ftpserver/ftplet/FtpFile;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpFile;->isWritable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->isReadable()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    return v1
.end method

.method public setLastModified(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
