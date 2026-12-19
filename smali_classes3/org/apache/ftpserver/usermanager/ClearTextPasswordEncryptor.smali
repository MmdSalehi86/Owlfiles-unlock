.class public Lorg/apache/ftpserver/usermanager/ClearTextPasswordEncryptor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/usermanager/PasswordEncryptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public matches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    const-string p1, "passwordToCheck can not be null"

    .line 12
    .line 13
    invoke-static {p1}, Lb80;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const-string p1, "storedPassword can not be null"

    .line 18
    .line 19
    invoke-static {p1}, Lb80;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return p0
.end method
