.class public Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;
.super Lcom/microsoft/identity/common/java/dto/Credential;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord$SerializedNames;
    }
.end annotation


# instance fields
.field private mExpiresOn:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "expires_on"
    .end annotation
.end field

.field private mFamilyId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "family_id"
    .end annotation
.end field

.field private mPrtProtocolVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "prt_protocol_version"
    .end annotation
.end field

.field private mSessionKey:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "session_key"
    .end annotation
.end field

.field private mSessionKeyRollingDate:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "session_key_rolling_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/dto/Credential;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->canEqual(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/dto/Credential;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    return v2

    .line 28
    :cond_3
    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    :goto_0
    return v2

    .line 44
    :cond_5
    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    .line 47
    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_7

    .line 58
    .line 59
    :goto_1
    return v2

    .line 60
    :cond_7
    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_8

    .line 65
    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_8
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_9

    .line 74
    .line 75
    :goto_2
    return v2

    .line 76
    :cond_9
    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p1, :cond_a

    .line 81
    .line 82
    if-eqz v3, :cond_b

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_a
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_b

    .line 90
    .line 91
    :goto_3
    return v2

    .line 92
    :cond_b
    iget-object p0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    .line 95
    .line 96
    if-nez p0, :cond_c

    .line 97
    .line 98
    if-eqz p1, :cond_d

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_c
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_d

    .line 106
    .line 107
    :goto_4
    return v2

    .line 108
    :cond_d
    return v0
.end method

.method public getExpiresOn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFamilyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrtProtocolVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionKeyRollingDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/microsoft/identity/common/java/dto/Credential;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x3b

    .line 8
    .line 9
    const/16 v2, 0x2b

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x3b

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x3b

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x3b

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v0, v1

    .line 59
    iget-object p0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    .line 60
    .line 61
    mul-int/lit8 v0, v0, 0x3b

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_4
    add-int/2addr v0, v2

    .line 71
    return v0
.end method

.method public isExpired()Z
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->getExpiresOn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->isExpired(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isExpired(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    mul-long/2addr p0, v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public setExpiresOn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFamilyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPrtProtocolVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionKeyRollingDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PrimaryRefreshTokenRecord{mFamilyId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', mExpiresOn=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', mSessionKey=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', mPrtProtocolVersion=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', mSessionKeyRollingDate=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\'} "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
