.class public final Lcom/microsoft/identity/common/java/exception/UiRequiredException;
.super Lcom/microsoft/identity/common/java/exception/ServiceException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final sName:Ljava/lang/String; = "com.microsoft.identity.common.exception.UiRequiredException"

.field private static final serialVersionUID:J = 0x2a2e44bc758b9a97L


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/microsoft/identity/common/java/exception/ServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/exception/ServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getExceptionName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.microsoft.identity.common.exception.UiRequiredException"

    .line 2
    .line 3
    return-object p0
.end method
