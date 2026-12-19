.class public Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FileSystemView;


# instance fields
.field private final LOG:Ldv3;

.field private final caseInsensitive:Z

.field private currDir:Ljava/lang/String;

.field private rootDir:Ljava/lang/String;

.field private final user:Lorg/apache/ftpserver/ftplet/User;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/ftplet/User;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;-><init>(Lorg/apache/ftpserver/ftplet/User;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/ftplet/User;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->LOG:Ldv3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-boolean p2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->caseInsensitive:Z

    .line 22
    .line 23
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->appendSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "Native filesystem view created for user \"{}\" with root \"{}\""

    .line 36
    .line 37
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2, p2}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 47
    .line 48
    const-string p1, "/"

    .line 49
    .line 50
    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "User home directory can not be null"

    .line 54
    .line 55
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    const-string p0, "user can not be null"

    .line 60
    .line 61
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method private appendSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x2f

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "/"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method

.method private normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object p1, p2

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->appendSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->prependSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-char p0, Ljava/io/File;->separatorChar:C

    .line 2
    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 p1, 0x5c

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private prependSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/16 v0, 0x2f

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "/"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method private trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    sub-int/2addr p0, v0

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v1, 0x2f

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {v0, p0, p1}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object p1
.end method


# virtual methods
.method public changeWorkingDirectory(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->caseInsensitive:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->getPhysicalName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x2f

    .line 46
    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    const-string v0, "/"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    .line 56
    .line 57
    return v1
.end method

.method public dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public getFile(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->caseInsensitive:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->getPhysicalName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0, p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public getHomeDirectory()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 11
    .line 12
    const-string v2, "/"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getPhysicalName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->appendSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p3}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "/"

    .line 20
    .line 21
    const/16 v4, 0x2f

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p2, v3}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p2, p1

    .line 46
    :goto_0
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v1, Ljava/util/StringTokenizer;

    .line 51
    .line 52
    invoke-direct {v1, p3, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_6

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string v5, "."

    .line 66
    .line 67
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v5, ".."

    .line 75
    .line 76
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/4 v5, -0x1

    .line 93
    if-eq p3, v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string v5, "~"

    .line 101
    .line 102
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    if-eqz p4, :cond_5

    .line 114
    .line 115
    new-instance v5, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;

    .line 121
    .line 122
    invoke-direct {v6, p3, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;-><init>(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    array-length v6, v5

    .line 132
    if-lez v6, :cond_5

    .line 133
    .line 134
    aget-object p3, v5, v0

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    add-int/2addr p0, v2

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-ne p0, p3, :cond_7

    .line 169
    .line 170
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :cond_7
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_8

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_8
    return-object p2
.end method

.method public getWorkingDirectory()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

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
    new-instance v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    .line 41
    .line 42
    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 45
    .line 46
    invoke-direct {v1, v2, v0, p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public isRandomAccessible()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
