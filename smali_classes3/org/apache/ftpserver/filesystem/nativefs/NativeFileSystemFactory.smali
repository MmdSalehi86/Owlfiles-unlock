.class public Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FileSystemFactory;


# instance fields
.field private final LOG:Ldv3;

.field private caseInsensitive:Z

.field private createHome:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->LOG:Ldv3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createFileSystemView(Lorg/apache/ftpserver/ftplet/User;)Lorg/apache/ftpserver/ftplet/FileSystemView;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "Cannot create user home :: "

    .line 2
    .line 3
    const-string v1, "Cannot create user home :: "

    .line 4
    .line 5
    const-string v2, "Not a directory :: "

    .line 6
    .line 7
    const-string v3, "Not a directory :: "

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-boolean v4, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->createHome:Z

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->LOG:Ldv3;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p0, v1}, Ldv3;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->LOG:Ldv3;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p0, v0}, Ldv3;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_2
    :goto_0
    new-instance v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;

    .line 115
    .line 116
    iget-boolean p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->caseInsensitive:Z

    .line 117
    .line 118
    invoke-direct {v0, p1, p0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;-><init>(Lorg/apache/ftpserver/ftplet/User;Z)V

    .line 119
    .line 120
    .line 121
    monitor-exit p1

    .line 122
    return-object v0

    .line 123
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p0
.end method

.method public isCaseInsensitive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->caseInsensitive:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCreateHome()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->createHome:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCaseInsensitive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->caseInsensitive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCreateHome(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;->createHome:Z

    .line 2
    .line 3
    return-void
.end method
