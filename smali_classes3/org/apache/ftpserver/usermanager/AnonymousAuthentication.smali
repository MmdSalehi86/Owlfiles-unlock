.class public Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/Authentication;


# instance fields
.field private userMetadata:Lorg/apache/ftpserver/usermanager/impl/UserMetadata;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/usermanager/impl/UserMetadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;->userMetadata:Lorg/apache/ftpserver/usermanager/impl/UserMetadata;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getUserMetadata()Lorg/apache/ftpserver/usermanager/impl/UserMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;->userMetadata:Lorg/apache/ftpserver/usermanager/impl/UserMetadata;

    .line 2
    .line 3
    return-object p0
.end method
