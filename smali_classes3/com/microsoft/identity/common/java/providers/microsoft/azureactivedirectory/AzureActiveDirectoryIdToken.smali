.class public Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/AzureActiveDirectoryIdToken;
.super Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftIdToken;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final IDENTITY_PROVIDER:Ljava/lang/String; = "idp"

.field public static final PASSWORD_CHANGE_URL:Ljava/lang/String; = "pwd_url"

.field public static final PASSWORD_EXPIRATION:Ljava/lang/String; = "pwd_exp"

.field public static final UNIQUE_NAME:Ljava/lang/String; = "unique_name"

.field public static final UPN:Ljava/lang/String; = "upn"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftIdToken;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
