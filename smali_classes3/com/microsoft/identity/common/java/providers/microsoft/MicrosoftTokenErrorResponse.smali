.class public Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;
.super Lcom/microsoft/identity/common/java/providers/oauth2/TokenErrorResponse;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private mCorrelationId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "correlation_id"
    .end annotation
.end field

.field private mErrorCodes:Ljava/util/List;
    .annotation runtime Ld76;
        value = "error_codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mOAuthErrorMetadata:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "oAuth_metadata"
    .end annotation
.end field

.field private mTimeStamp:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "timestamp"
    .end annotation
.end field

.field private mTraceId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenErrorResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCorrelationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mCorrelationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorCodes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mErrorCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOAuthErrorMetadata()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mOAuthErrorMetadata:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeStamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mTimeStamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCorrelationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mCorrelationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErrorCodes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mErrorCodes:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOAuthErrorMetadata(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mOAuthErrorMetadata:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mTimeStamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenErrorResponse;->mTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
