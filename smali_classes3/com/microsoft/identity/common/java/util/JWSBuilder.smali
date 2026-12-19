.class public Lcom/microsoft/identity/common/java/util/JWSBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;,
        Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;
    }
.end annotation


# static fields
.field protected static final JWS_HEADER_ALG:Ljava/lang/String; = "RS256"

.field protected static final SECONDS_MS:J = 0x3e8L

.field private static final SIGNING_ALGORITHM:Ljava/lang/String; = "SHA256withRSA"

.field private static final TAG:Ljava/lang/String; = "JWSBuilder"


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
.method public encodeUrlSafeString([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->encodeUrlSafeString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public generateSignedJWT(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/google/gson/a;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/google/gson/a;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;-><init>(Lcom/microsoft/identity/common/java/util/JWSBuilder$1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->access$102(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->access$202(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->getCurrentTimeInSeconds()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    invoke-static {v3, p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->access$302(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;J)J

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;-><init>(Lcom/microsoft/identity/common/java/util/JWSBuilder$1;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "RS256"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$502(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const-string p2, "JWT"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$602(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    :try_start_0
    new-array p2, p2, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$702(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;[Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$700(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p3}, Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;->getX509()Ljava/security/cert/X509Certificate;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->base64Encode([B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object v1, p2, v4

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lcom/google/gson/a;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, v3}, Lcom/google/gson/a;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v1, "JWSBuilder:generateSignedJWT"

    .line 94
    .line 95
    const-string v2, "Generate client certificate challenge response JWS Header. "

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->encodeUrlSafeString([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->encodeUrlSafeString([B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "SHA256withRSA"

    .line 135
    .line 136
    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {p3, p2, v1}, Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;->sign(Ljava/lang/String;[B)[B

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->encodeUrlSafeString([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    invoke-static {p1, v0, p0}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 155
    .line 156
    const-string p2, "Certificate encoding is not generated"

    .line 157
    .line 158
    const-string p3, "Certificate encoding error"

    .line 159
    .line 160
    invoke-direct {p1, p2, p3, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_0
    const-string p0, "audience is an empty string."

    .line 165
    .line 166
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_1
    const-string p0, "nonce is an empty string."

    .line 171
    .line 172
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_2
    const-string p0, "deviceCert is marked non-null but is null"

    .line 177
    .line 178
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_3
    const-string p0, "audience is marked non-null but is null"

    .line 183
    .line 184
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_4
    const-string p0, "nonce is marked non-null but is null"

    .line 189
    .line 190
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public getCurrentTimeInSeconds()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
.end method
