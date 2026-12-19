.class public Lorg/apache/ftpserver/message/impl/DefaultMessageResource;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/message/MessageResource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;
    }
.end annotation


# static fields
.field private static final RESOURCE_PATH:Ljava/lang/String; = "org/apache/ftpserver/message/"

.field private static ftpStatusProps:Ljava/lang/String; = "550=Requested action not taken.\n\n502.not.implemented=Command {request.cmd} not implemented.\n530.permission=Access denied.\n530.ip.restricted=No server access from the IP {client.ip}.\n530.connection.limit=Maximum server connection has been reached.\n220=Service ready for new user.\n\n226.ABOR=ABOR command successful.\n\n202.ACCT=Command ACCT not implemented, superfluous at this site.\n\n501.APPE=Syntax error in parameters or arguments.\n550.APPE.invalid={output.msg}\\: Not a plain file.\n550.APPE.permission={output.msg}\\: Permission denied.\n150.APPE=File status okay; about to open data connection.\n425.APPE=Can\'t open data connection.\n426.APPE=Data connection error.\n551.APPE={output.msg}: Error on output file.\n226.APPE=Transfer complete.\n\n501.AUTH=Syntax error in parameters or arguments.\n234.AUTH.SSL=Command AUTH okay; starting SSL connection.\n234.AUTH.TLS=Command AUTH okay; starting TLS connection.\n502.AUTH=Command not implemented.\n431.AUTH=Service is unavailable.\n534.AUTH=Session already secured\n\n250.CDUP=Directory changed to {output.msg}.\n550.CDUP=No such directory.\n\n250.CWD=Directory changed to {output.msg}\n550.CWD=No such directory.\n\n501.DELE=Syntax error in parameters or arguments.\n550.DELE.invalid=Not a valid file \\\"{output.msg}\\\".\n450.DELE.permission=No permission to delete {output.msg}.\n250.DELE=Requested file action okay, deleted {output.msg}.\n450.DELE=Can\'t delete file {output.msg}.\n\n501.EPRT=Syntax error in parameters or arguments.\n501.EPRT.disabled=EPRT is disabled.\n501.EPRT.mismatch=EPRT IP is not same as {client.ip}.\n501.EPRT.host=Host unknown.\n501.EPRT.invalid=Not a valid port number.\n200.EPRT=Command EPRT okay.\n\n425.EPSV=Can\'t open passive connection.\n229.EPSV=Entering Passive Mode ({output.msg})\n\n211.FEAT=Extensions supported\\n SIZE\\n MDTM\\n REST STREAM\\n LANG en;zh-tw;ja;is\\n MLST Size;Modify;Type;Perm\\n AUTH SSL\\n AUTH TLS\\n MODE Z\\n UTF8\\n TVFS\\n MD5\\n MMD5\\n MFMT\\nEnd\n\n214=The following commands are implemented.\\nABOR  APPE  CDUP  CWD   DELE  HELP  LIST  MDTM\\nMKD   MODE  NLST  NOOP  PASS  PASV  PORT  PWD\\nQUIT  REST  RETR  RMD   RNFR  RNTO  SITE  SIZE\\nSTAT  STOR  STOU  STRU  SYST  TYPE  USER\\nEnd of help.\n214.ABOR=Syntax\\: ABOR\n214.APPE=Syntax\\: APPE <sp> <pathname>\n214.CDUP=Syntax\\: CDUP\n214.CWD=Syntax\\: CWD <sp> <pathname>\n214.DELE=Syntax\\: DELE <sp> <pathname>\n214.EPRT=Syntax\\: EPRT<space><d><net-prt><d><net-addr><d><tcp-port><d>\n214.HELP=Syntax\\: HELP [<sp> <string>]\n214.LIST=Syntax\\: LIST [<sp> <pathname>]\n214.MDTM=Syntax\\: MDTM <sp> <pathname>\n214.MKD=Syntax\\: MKD <sp> <pathname>\n214.MODE=Syntax\\: MODE <sp> <mode-code>\n214.NLST=Syntax\\: NLST [<sp> <pathname>]\n214.NOOP=Syntax\\: NOOP\n214.PASS=Syntax\\: PASS <sp> <password>\n214.PASV=Syntax\\: PASV\n214.PORT=Syntax\\: PORT <sp> <host-port>\n214.PWD=Syntax\\: PWD\n214.QUIT=Syntax\\: QUIT\n214.REST=Syntax\\: RETR <sp> <marker>\n214.RETR=Syntax\\: RETR <sp> <pathname>\n214.RMD=Syntax\\: RMD <sp> <pathname>\n214.RNFR=Syntax\\: RNFR <sp> <pathname>\n214.RNTO=Syntax\\: RNTO <sp> <pathname>\n214.SITE=Syntax\\: SITE <sp> <string>\n214.STOR=Syntax\\: STOR <sp> <pathname>\n214.STOU=Syntax\\: STOU\n214.SYST=Syntax\\: SYST\n214.TYPE=Syntax\\: TYPE <sp> <type-code>\n214.USER=Syntax\\: USER <sp> <username>\n\n504.LANG=Command LANG not implemented for this parameter.\n200.LANG=Command LANG okay.\n\n150.LIST=File status okay; about to open data connection.\n425.LIST=Can\'t open data connection.\n426.LIST=Data connection error.\n551.LIST=File listing failed.\n501.LIST=Syntax error in parameters or arguments.\n226.LIST=Closing data connection.\n450.LIST=Non-existing file\n\n501.MDTM=Syntax error in parameters or arguments.\n213.MDTM={output.msg}\n550.MDTM=File {output.msg} unavailable.\n\n501.MLST=Not a valid pathname.\n250.MLST=\\n{output.msg}\\nRequested file action okay, completed.\n\n501.MKD=Syntax error in parameters or arguments.\n550.MKD.invalid={output.msg}\\: not a valid file.\n550.MKD.exists={output.msg}\\: already exists.\n550.MKD.permission=No permission to create {output.msg}.\n257.MKD=\\\"{output.msg}\\\" created.\n550.MKD=Can\'t create directory {output.msg}.\n\n150.MLSD=File status okay; about to open data connection.\n425.MLSD=Can\'t open data connection.\n426.MLSD=Data connection error.\n551.MLSD=File listing failed.\n501.MLSD=Syntax error in parameters or arguments.\n226.MLSD=Closing data connection.\n\n501.MODE=Syntax error in parameters or arguments.\n200.MODE=Command MODE okay.\n504.MODE=Command MODE not implemented for the parameter {request.arg}.\n\n150.NLST=File status okay; about to open data connection.\n425.NLST=Can\'t open data connection.\n426.NLST=Data connection error.\n551.NLST=File listing failed.\n501.NLST=Syntax error in parameters or arguments.\n226.NLST=Closing data connection.\n\n200.NOOP=Command NOOP okay.\n\n501.OPTS=Syntax error in parameters or arguments.\n502.OPTS=Command OPTS not implemented for {output.msg}.\n500.OPTS=Execution failed.\n200.OPTS.UTF8=Command OPTS okay.\n503.OPTS.MLST=Bad sequence of commands.\n501.OPTS.MLST=Syntax error in parameters or arguments.\n200.OPTS.MLST=Command OPTS okay.\n\n501.PASS=Syntax error in parameters or arguments.\n503.PASS=Login with USER first.\n202.PASS=Already logged-in.\n421.PASS.anonymous=Maximum anonymous login limit has been reached.\n421.PASS.login=Maximum login limit has been reached.\n530.PASS=Authentication failed.\n230.PASS=User logged in, proceed.\n\n425.PASV=Can\'t open passive connection.\n227.PASV=Entering Passive Mode ({output.msg})\n\n200.PBSZ=Command PBSZ okay.\n\n501.PORT=Syntax error in parameters or arguments.\n501.PORT.disabled=PORT is disabled.\n501.PORT.mismatch=PORT IP is not same as {client.ip}.\n501.PORT.host=Host unknown.\n501.PORT.invalid=Not a valid port number.\n200.PORT=Command PORT okay.\n\n501.PROT=Syntax error in parameters or arguments.\n200.PROT=Command PROT okay.\n504.PROT=Server does not understand the specified protection level.\n431.PROT=Security is disabled.\n\n257.PWD=\\\"{output.msg}\\\" is current directory.\n\n221.QUIT=Goodbye.\n\n220.REIN=Service ready for new user.\n\n501.REST=Syntax error in parameters or arguments.\n501.REST.invalid=Not a valid marker.\n501.REST.negetive=Marker can\'t be negetive.\n350.REST=Restarting at {request.arg}. Send STORE or RETRIEVE to initiate transfer.\n\n501.RETR=Syntax error in parameters or arguments.\n550.RETR.missing={output.msg}\\: No such file or directory.\n550.RETR.invalid={output.msg}\\: Not a plain file.\n550.RETR.permission={output.msg}: Permission denied.\n150.RETR=File status okay; about to open data connection.\n425.RETR=Can\'t open data connection.\n426.RETR=Data connection error.\n551.RETR={output.msg}\\: Error on input file.\n226.RETR=Transfer complete.\n\n501.RMD=Syntax error in parameters or arguments.\n550.RMD.permission=No permission to remove {output.msg}.\n550.RMD.invalid=Not a valid directory \\\"{output.msg}\\\".\n250.RMD=\\\"{output.msg}\\\" removed.\n450.RMD=Can\'t remove directory {output.msg}.\n450.RMD.busy=Can\'t remove directory {output.msg}: resource busy.\n550.RMD=Can\'t remove directory {output.msg}.\n\n501.RNFR=Syntax error in parameters or arguments.\n550.RNFR={output.msg}\\: File unavailable.\n350.RNFR=Requested file action pending further information.\n\n501.RNTO=Syntax error in parameters or arguments.\n503.RNTO=Can\'t find the file which has to be renamed.\n553.RNTO.permission=No permission to rename.\n553.RNTO.invalid=Not a valid file name.\n553.RNTO.missing={output.msg}\\: No such file or directory.\n250.RNTO=Requested file action okay, file renamed.\n553.RNTO=Can\'t rename file.\n\n200.SITE=Command SITE okay. Use SITE HELP to get more information.\n502.SITE=Command SITE not implemented for {output.msg}.\n500.SITE=Execution failed.\n530.SITE=Access denied.\n200.SITE.HELP=SITE Commands\\nDESCUSER \\: display user information.\\nHELP     \\: display this message.\\nSTAT     \\: show statistics.\\nWHO      \\: display all connected users.\\nZONE     \\: display timezone.\\nEnd.\n503.SITE.DESCUSER=Can\'t find the user name.\n501.SITE.DESCUSER={output.msg} \\: User not found.\n\n501.SIZE=Syntax error in parameters or arguments.\n550.SIZE.missing={output.msg}\\: No such file or directory.\n550.SIZE.invalid={output.msg}\\: Not a plain file.\n213.SIZE={output.msg}\n\n211.STAT=Apache FtpServer\\nConnected to {server.ip}\\nConnected from {client.ip}\\nLogged in as {client.login.name}\\nEnd of status.\n212.STAT=\\n{output.msg}End of status.\n213.STAT=\\n{output.msg}End of status.\n450.STAT=Non-existing file\n\n501.STOR=Syntax error in parameters or arguments.\n550.STOR.invalid={output.msg}\\: Invalid path.\n550.STOR.permission={output.msg}\\: Permission denied.\n150.STOR=File status okay; about to open data connection.\n425.STOR=Can\'t open data connection.\n426.STOR=Data connection error.\n551.STOR={output.msg}\\: Error on output file.\n226.STOR=Transfer complete.\n\n550.STOU=Unique file name error.\n550.STOU.permission=Permission denied.\n150.STOU=File status okay; about to open data connection.\n425.STOU=Can\'t open data connection.\n250.STOU={output.msg}\\: Transfer started.\n426.STOU=Data connection error.\n551.STOU=Error on output file.\n226.STOU={output.msg}\\: Transfer complete.\n\n501.STRU=Syntax error in parameters or arguments.\n200.STRU=Command STRU okay.\n504.STRU=Command STRU not implemented for the parameter {request.arg}.\n\n215.SYST=UNIX Type\\: Apache FtpServer\n\n501.TYPE=Syntax error in parameters or arguments.\n200.TYPE=Command TYPE okay.\n504.TYPE=Command TYPE not implemented for the parameter {request.arg}.\n\n501.USER=Syntax error in parameters or arguments.\n230.USER=Already logged-in.\n530.USER.invalid=Invalid user name.\n530.USER.anonymous=Anonymous connection is not allowed.\n421.USER.anonymous=Maximum anonymous login limit has been reached.\n421.USER.login=Maximum login limit has been reached.\n331.USER.anonymous=Guest login okay, send your complete e-mail address as password.\n331.USER=User name okay, need password for {output.msg}.\n\n251.MD5={output.msg}\n252.MMD5={output.msg}\n504.MD5.invalid=Command Not Implemented for the Specified Argument\n502.MD5.notimplemened=Command Not Implemented\n\n\n213.MFMT={output.msg}\n450.MFMT=Could not perform action on file {output.msg}.\n501.MFMT.invalid=Command Not Implemented for the Specified Arguments\n550.MFMT.filemissing=File missing {output.msg}"


# instance fields
.field private final LOG:Ldv3;

.field private final languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final messages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->LOG:Ldv3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->languages:Ljava/util/List;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->languages:Ljava/util/List;

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v1, p2}, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->createPropertiesPair(Ljava/lang/String;Ljava/io/File;)Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-direct {p0, v0, p2}, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->createPropertiesPair(Ljava/lang/String;Ljava/io/File;)Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private createPropertiesPair(Ljava/lang/String;Ljava/io/File;)Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;
    .locals 7

    .line 1
    const-string v0, "MessageResourceImpl.createPropertiesPair()"

    .line 2
    .line 3
    const-string v1, "Failed to load messages from \""

    .line 4
    .line 5
    new-instance v2, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;-><init>(I)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string v3, "org/apache/ftpserver/message/FtpStatus.properties"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "org/apache/ftpserver/message/FtpStatus_"

    .line 17
    .line 18
    const-string v4, ".properties"

    .line 19
    .line 20
    invoke-static {v3, p1, v4}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    :try_start_0
    new-instance v5, Ljava/io/StringBufferInputStream;

    .line 26
    .line 27
    sget-object v6, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->ftpStatusProps:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v5, v6}, Ljava/io/StringBufferInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v6, v2, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->defaultProperties:Ljava/util/Properties;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/io/File;

    .line 43
    .line 44
    const-string v1, "FtpStatus.gen"

    .line 45
    .line 46
    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 51
    .line 52
    const-string v3, "FtpStatus_"

    .line 53
    .line 54
    const-string v5, ".gen"

    .line 55
    .line 56
    invoke-static {v3, p1, v5}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v1

    .line 64
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance p2, Ljava/io/FileInputStream;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_3
    iget-object p1, v2, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->customProperties:Ljava/util/Properties;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v4, p2

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    move-object v4, p2

    .line 84
    goto :goto_4

    .line 85
    :catch_0
    move-exception p1

    .line 86
    move-object v4, p2

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_4

    .line 90
    :catch_1
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    :goto_2
    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :goto_3
    :try_start_4
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->LOG:Ldv3;

    .line 97
    .line 98
    invoke-interface {p0, v0, p1}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 102
    .line 103
    invoke-direct {p0, v0, p1}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    :goto_4
    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    move-object v4, v5

    .line 113
    goto :goto_5

    .line 114
    :catch_2
    :try_start_5
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, "\", file not found in classpath"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    :catchall_3
    move-exception p0

    .line 138
    :goto_5
    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 30
    .line 31
    iget-object v2, v1, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->customProperties:Ljava/util/Properties;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/Properties;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->defaultProperties:Ljava/util/Properties;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Properties;->clear()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getAvailableLanguages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->languages:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getMessage(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object v0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object v0, p3, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->customProperties:Ljava/util/Properties;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object p3, p3, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->defaultProperties:Ljava/util/Properties;

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, p2

    .line 60
    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->customProperties:Ljava/util/Properties;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->defaultProperties:Ljava/util/Properties;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    return-object p2

    .line 88
    :cond_4
    return-object v0
.end method

.method public getMessages(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->defaultProperties:Ljava/util/Properties;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/Properties;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->customProperties:Ljava/util/Properties;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Properties;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;->messages:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->defaultProperties:Ljava/util/Properties;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/Properties;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource$PropertiesPair;->customProperties:Ljava/util/Properties;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/Properties;->putAll(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
