.class public Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/Authentication;


# instance fields
.field private password:Ljava/lang/String;

.field private userMetadata:Lorg/apache/ftpserver/usermanager/impl/UserMetadata;

.field private username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->username:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->password:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/usermanager/impl/UserMetadata;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p3, p0, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->userMetadata:Lorg/apache/ftpserver/usermanager/impl/UserMetadata;

    return-void
.end method


# virtual methods
.method public getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserMetadata()Lorg/apache/ftpserver/usermanager/impl/UserMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->userMetadata:Lorg/apache/ftpserver/usermanager/impl/UserMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
