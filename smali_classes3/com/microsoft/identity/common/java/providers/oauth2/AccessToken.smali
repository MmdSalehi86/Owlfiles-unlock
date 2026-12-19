.class public Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final SECONDS_MS:I = 0x3e8

.field private static final TOKEN_EXPIRED_BUFFER:J = 0x927c0L


# instance fields
.field private mExpiresIn:J

.field private mRawAccessToken:Ljava/lang/String;

.field private mTokenReceivedTime:J

.field private mTokenType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getExpiresIn()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getResponseReceivedTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getTokenType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getAccessToken()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpiresIn()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRawAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenExpiredBuffer()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x927c0

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public getTokenReceivedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTokenType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExpired()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x927c0

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

    .line 12
    .line 13
    const-wide/16 v6, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v4, v6

    .line 16
    add-long/2addr v4, v2

    .line 17
    cmp-long p0, v4, v0

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public setExpiresIn(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

    .line 2
    .line 3
    return-void
.end method

.method public setRawAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTokenReceivedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTokenType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
