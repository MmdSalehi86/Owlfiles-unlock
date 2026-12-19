.class public Lcom/microsoft/graph/httpcore/ChaosHttpHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# static fields
.field public static final MSClientErrorCodeTooManyRequests:I = 0x1ad

.field private static final RETRY_AFTER:Ljava/lang/String; = "Retry-After"

.field private static final failureRate:I = 0x3

.field private static final responseBody:Ljava/lang/String; = "{\"error\": {\"code\": \"TooManyRequests\",\"innerError\": {\"code\": \"429\",\"date\": \"2020-08-18T12:51:51\",\"message\": \"Please retry after\",\"request-id\": \"94fb3b52-452a-4535-a601-69e0a90e3aa2\",\"status\": \"429\"},\"message\": \"Please retry again later.\"}}"

.field private static final retryAfterValue:Ljava/lang/String; = "10"


# instance fields
.field public final MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;->RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/httpcore/ChaosHttpHandler;->MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public intercept(Lxe3;)Lqs5;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzl5;

    .line 4
    .line 5
    iget-object v0, v0, Lzl5;->e:Loq5;

    .line 6
    .line 7
    iget-object v1, v0, Loq5;->e:Ljava/util/Map;

    .line 8
    .line 9
    const-class v2, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Loq5;->a()Lnq5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2, v1}, Lnq5;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    move-object v3, v0

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {v1, v0}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->setFeatureUsage(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    rem-int/lit8 v0, v0, 0x3

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Lu13;

    .line 61
    .line 62
    invoke-direct {v0}, Lu13;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v4, Ldg5;->HTTP_1_1:Ldg5;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v1, "Retry-After"

    .line 71
    .line 72
    const-string v2, "10"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    const-string v1, "application/json"

    .line 80
    .line 81
    invoke-static {v1}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lwi0;->a:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v1, v5}, Lhd4;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "; charset=utf-8"

    .line 103
    .line 104
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :try_start_0
    invoke-static {v1}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 112
    .line 113
    .line 114
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-object v1, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v2, v6

    .line 119
    :goto_0
    new-instance v5, Lba0;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v6, "{\"error\": {\"code\": \"TooManyRequests\",\"innerError\": {\"code\": \"429\",\"date\": \"2020-08-18T12:51:51\",\"message\": \"Please retry after\",\"request-id\": \"94fb3b52-452a-4535-a601-69e0a90e3aa2\",\"status\": \"429\"},\"message\": \"Please retry again later.\"}}"

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/16 v8, 0xee

    .line 134
    .line 135
    if-gt v8, v7, :cond_3

    .line 136
    .line 137
    sget-object v7, Lwi0;->a:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v9, 0x0

    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v5, v9, v8, v6}, Lba0;->m0(IILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    array-length v6, v2

    .line 162
    invoke-virtual {v5, v2, v9, v6}, Lba0;->write([BII)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-wide v6, v5, Lba0;->d:J

    .line 166
    .line 167
    new-instance v9, Lrs5;

    .line 168
    .line 169
    invoke-direct {v9, v1, v6, v7, v5}, Lrs5;-><init>(Lhd4;JLba0;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lu13;->g()Lx13;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    new-instance v2, Lqs5;

    .line 177
    .line 178
    const-string v5, "Too Many Requests"

    .line 179
    .line 180
    const/16 v6, 0x1ad

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    invoke-direct/range {v2 .. v17}, Lqs5;-><init>(Loq5;Ldg5;Ljava/lang/String;ILi13;Lx13;Lss5;Lqs5;Lqs5;Lqs5;JJLv22;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_3
    const-string v0, "endIndex > string.length: "

    .line 197
    .line 198
    const-string v1, " > "

    .line 199
    .line 200
    invoke-static {v8, v0, v1}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_4
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Lzl5;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lzl5;->b(Loq5;)Lqs5;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0
.end method
