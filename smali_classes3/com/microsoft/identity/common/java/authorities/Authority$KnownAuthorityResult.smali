.class public Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/authorities/Authority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KnownAuthorityResult"
.end annotation


# instance fields
.field private mClientException:Lcom/microsoft/identity/common/java/exception/ClientException;

.field private mKnown:Z


# direct methods
.method public constructor <init>(ZLcom/microsoft/identity/common/java/exception/ClientException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mKnown:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mClientException:Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getClientException()Lcom/microsoft/identity/common/java/exception/ClientException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mClientException:Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKnown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mKnown:Z

    .line 2
    .line 3
    return p0
.end method
