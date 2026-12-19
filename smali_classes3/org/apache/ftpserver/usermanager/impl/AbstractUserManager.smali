.class public abstract Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/UserManager;


# static fields
.field public static final ATTR_ENABLE:Ljava/lang/String; = "enableflag"

.field public static final ATTR_HOME:Ljava/lang/String; = "homedirectory"

.field public static final ATTR_LOGIN:Ljava/lang/String; = "userid"

.field public static final ATTR_MAX_DOWNLOAD_RATE:Ljava/lang/String; = "downloadrate"

.field public static final ATTR_MAX_IDLE_TIME:Ljava/lang/String; = "idletime"

.field public static final ATTR_MAX_LOGIN_NUMBER:Ljava/lang/String; = "maxloginnumber"

.field public static final ATTR_MAX_LOGIN_PER_IP:Ljava/lang/String; = "maxloginperip"

.field public static final ATTR_MAX_UPLOAD_RATE:Ljava/lang/String; = "uploadrate"

.field public static final ATTR_PASSWORD:Ljava/lang/String; = "userpassword"

.field public static final ATTR_WRITE_PERM:Ljava/lang/String; = "writepermission"


# instance fields
.field private final adminName:Ljava/lang/String;

.field private final passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/ftpserver/usermanager/Md5PasswordEncryptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/Md5PasswordEncryptor;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, v0}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;-><init>(Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->adminName:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    return-void
.end method


# virtual methods
.method public getAdminName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->adminName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAdmin(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->adminName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
