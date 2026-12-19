.class public abstract Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/dto/IRefreshTokenRecord;


# instance fields
.field private mRawRefreshToken:Ljava/lang/String;

.field private mTokenReceivedTime:J


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getResponseReceivedTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;->mTokenReceivedTime:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getRefreshToken()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;->mRawRefreshToken:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;->mRawRefreshToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;->mRawRefreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenReceivedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;->mTokenReceivedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setRawRefreshToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;->mRawRefreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTokenReceivedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;->mTokenReceivedTime:J

    .line 2
    .line 3
    return-void
.end method
