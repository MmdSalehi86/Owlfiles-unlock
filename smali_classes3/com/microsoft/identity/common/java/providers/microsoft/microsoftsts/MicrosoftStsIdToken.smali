.class public Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsIdToken;
.super Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftIdToken;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final AIO:Ljava/lang/String; = "aio"

.field public static final EXPIRATION_TIME:Ljava/lang/String; = "exp"

.field public static final UTI:Ljava/lang/String; = "uti"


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
