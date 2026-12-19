.class public final Ldf0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ld17;


# instance fields
.field public final a:Lqj3;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lcm0;

.field public final f:Lcm0;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcm0;Lcm0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsj3;

    .line 5
    .line 6
    invoke-direct {v0}, Lsj3;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lmt;->a:Lmt;

    .line 10
    .line 11
    const-class v2, Li30;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 14
    .line 15
    .line 16
    const-class v2, Lnu;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lpt;->a:Lpt;

    .line 22
    .line 23
    const-class v2, Lzu3;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 26
    .line 27
    .line 28
    const-class v2, Lxu;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lnt;->a:Lnt;

    .line 34
    .line 35
    const-class v2, Lsl0;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 38
    .line 39
    .line 40
    const-class v2, Lou;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 43
    .line 44
    .line 45
    sget-object v1, Llt;->a:Llt;

    .line 46
    .line 47
    const-class v2, Lsf;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 50
    .line 51
    .line 52
    const-class v2, Llu;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lot;->a:Lot;

    .line 58
    .line 59
    const-class v2, Lwu3;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 62
    .line 63
    .line 64
    const-class v2, Lwu;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lqt;->a:Lqt;

    .line 70
    .line 71
    const-class v2, Lap4;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 74
    .line 75
    .line 76
    const-class v2, Lzu;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lsj3;->a(Ljava/lang/Class;Lvs4;)Lr02;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lsj3;->d:Z

    .line 83
    .line 84
    new-instance v1, Lqj3;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lqj3;-><init>(Lsj3;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Ldf0;->a:Lqj3;

    .line 90
    .line 91
    iput-object p1, p0, Ldf0;->c:Landroid/content/Context;

    .line 92
    .line 93
    const-string v0, "connectivity"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 100
    .line 101
    iput-object p1, p0, Ldf0;->b:Landroid/net/ConnectivityManager;

    .line 102
    .line 103
    sget-object p1, Lub0;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Ldf0;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Ldf0;->d:Ljava/net/URL;

    .line 110
    .line 111
    iput-object p3, p0, Ldf0;->e:Lcm0;

    .line 112
    .line 113
    iput-object p2, p0, Ldf0;->f:Lcm0;

    .line 114
    .line 115
    const p1, 0x1fbd0

    .line 116
    .line 117
    .line 118
    iput p1, p0, Ldf0;->g:I

    .line 119
    .line 120
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v2, "Invalid url: "

    .line 11
    .line 12
    invoke-static {v2, p0}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method


# virtual methods
.method public final a(Ltu;)Ltu;
    .locals 7

    .line 1
    iget-object v0, p0, Ldf0;->b:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ltu;->c()Lsu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    iget-object v2, p1, Lsu;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "Property \"autoMetadata\" has not been set"

    .line 17
    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v5, "sdk-version"

    .line 25
    .line 26
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "model"

    .line 30
    .line 31
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "hardware"

    .line 37
    .line 38
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "device"

    .line 44
    .line 45
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "product"

    .line 51
    .line 52
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "os-uild"

    .line 58
    .line 59
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "manufacturer"

    .line 65
    .line 66
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "fingerprint"

    .line 72
    .line 73
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {v1, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    div-int/lit16 v1, v1, 0x3e8

    .line 98
    .line 99
    int-to-long v1, v1

    .line 100
    iget-object v5, p1, Lsu;->f:Ljava/util/HashMap;

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "tz-offset"

    .line 109
    .line 110
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    sget-object v1, Lzo4;->NONE:Lzo4;

    .line 116
    .line 117
    invoke-virtual {v1}, Lzo4;->getValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_0
    iget-object v2, p1, Lsu;->f:Ljava/util/HashMap;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v5, "net-type"

    .line 135
    .line 136
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v2, -0x1

    .line 141
    if-nez v0, :cond_1

    .line 142
    .line 143
    sget-object v0, Lyo4;->UNKNOWN_MOBILE_SUBTYPE:Lyo4;

    .line 144
    .line 145
    invoke-virtual {v0}, Lyo4;->getValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v2, :cond_2

    .line 155
    .line 156
    sget-object v0, Lyo4;->COMBINED:Lyo4;

    .line 157
    .line 158
    invoke-virtual {v0}, Lyo4;->getValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-static {v0}, Lyo4;->forNumber(I)Lyo4;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v0, v1

    .line 171
    :goto_1
    iget-object v5, p1, Lsu;->f:Ljava/util/HashMap;

    .line 172
    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v3, "mobile-subtype"

    .line 180
    .line 181
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v3, "country"

    .line 193
    .line 194
    invoke-virtual {p1, v3, v0}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "locale"

    .line 206
    .line 207
    invoke-virtual {p1, v3, v0}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "phone"

    .line 211
    .line 212
    iget-object p0, p0, Ldf0;->c:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v3, "mcc_mnc"

    .line 225
    .line 226
    invoke-virtual {p1, v3, v0}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget v2, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_0
    move-exception p0

    .line 245
    const-string v0, "CctTransportBackend"

    .line 246
    .line 247
    const-string v1, "Unable to find version code for package"

    .line 248
    .line 249
    invoke-static {v0, v1, p0}, Lyw4;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string v0, "application_build"

    .line 257
    .line 258
    invoke-virtual {p1, v0, p0}, Lsu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lsu;->b()Ltu;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_4
    invoke-static {v4}, Ly90;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v3

    .line 270
    :cond_5
    invoke-static {v4}, Ly90;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :cond_6
    invoke-static {v4}, Ly90;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :cond_7
    invoke-static {v4}, Ly90;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v3
.end method
