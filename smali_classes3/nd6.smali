.class public final Lnd6;
.super Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnd6;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :try_start_1
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 48
    .line 49
    const-string p1, "Failed to init HOME directory."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    .line 58
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lld6;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_2
    new-instance p1, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 76
    .line 77
    const-string p2, "Failed to init HOME directory: "

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final authenticate(Lorg/apache/ftpserver/ftplet/Authentication;)Lorg/apache/ftpserver/ftplet/User;
    .locals 4

    .line 1
    iget-object v0, p0, Lnd6;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lnd6;->c:Ljava/lang/String;

    .line 4
    .line 5
    instance-of v2, p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    check-cast p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getUsername()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getPassword()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_0
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    instance-of p1, p1, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 69
    .line 70
    invoke-direct {p0}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_5
    :goto_1
    iget-object p1, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Lnd6;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const-string p1, "anonymous"

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0, p1, v0}, Lnd6;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 99
    .line 100
    :cond_7
    :goto_2
    iget-object p0, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 101
    .line 102
    return-object p0
.end method

.method public final delete(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final doesExist(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getAllUserNames()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method public final getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;
    .locals 1

    .line 1
    iget-object p1, p0, Lnd6;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnd6;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lnd6;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "anonymous"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lnd6;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 32
    .line 33
    return-object p0
.end method

.method public final save(Lorg/apache/ftpserver/ftplet/User;)V
    .locals 0

    .line 1
    return-void
.end method
