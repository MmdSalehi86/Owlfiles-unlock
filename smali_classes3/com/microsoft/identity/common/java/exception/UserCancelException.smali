.class public final Lcom/microsoft/identity/common/java/exception/UserCancelException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final sName:Ljava/lang/String; = "com.microsoft.identity.common.exception.UserCancelException"

.field private static final serialVersionUID:J = 0x47f34254a55dd868L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getExceptionName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.microsoft.identity.common.exception.UserCancelException"

    .line 2
    .line 3
    return-object p0
.end method
