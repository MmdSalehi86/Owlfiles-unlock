.class public abstract Ltr5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "pdf"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f080111

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const p0, 0x7f080112

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {p0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const p0, 0x7f080115

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_2
    invoke-static {p0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const p0, 0x7f08010e

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :cond_3
    invoke-static {p0}, Lcs0;->z(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const p0, 0x7f080114

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :cond_4
    const-string v0, "doc"

    .line 58
    .line 59
    const-string v1, "docx"

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const p0, 0x7f080116

    .line 72
    .line 73
    .line 74
    return p0

    .line 75
    :cond_5
    const-string v0, "xlsx"

    .line 76
    .line 77
    const-string v1, "csv"

    .line 78
    .line 79
    const-string v2, "xls"

    .line 80
    .line 81
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const p0, 0x7f08010b

    .line 92
    .line 93
    .line 94
    return p0

    .line 95
    :cond_6
    const-string v0, "pps"

    .line 96
    .line 97
    const-string v1, "ppsx"

    .line 98
    .line 99
    const-string v2, "ppt"

    .line 100
    .line 101
    const-string v3, "pptx"

    .line 102
    .line 103
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    const p0, 0x7f080113

    .line 114
    .line 115
    .line 116
    return p0

    .line 117
    :cond_7
    const-string v0, "key.zip"

    .line 118
    .line 119
    const-string v1, "keynote.zip"

    .line 120
    .line 121
    const-string v2, "key"

    .line 122
    .line 123
    const-string v3, "keynote"

    .line 124
    .line 125
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    const p0, 0x7f08010d

    .line 136
    .line 137
    .line 138
    return p0

    .line 139
    :cond_8
    const-string v0, "numbers"

    .line 140
    .line 141
    const-string v1, "numbers.zip"

    .line 142
    .line 143
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    const p0, 0x7f08010f

    .line 154
    .line 155
    .line 156
    return p0

    .line 157
    :cond_9
    const-string v0, "pages"

    .line 158
    .line 159
    const-string v1, "pages.zip"

    .line 160
    .line 161
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    const p0, 0x7f080110

    .line 172
    .line 173
    .line 174
    return p0

    .line 175
    :cond_a
    invoke-static {p0}, Lcs0;->t(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    const p0, 0x7f080117

    .line 182
    .line 183
    .line 184
    return p0

    .line 185
    :cond_b
    const-string v0, "html"

    .line 186
    .line 187
    const-string v1, "htm"

    .line 188
    .line 189
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    const p0, 0x7f08010c

    .line 200
    .line 201
    .line 202
    return p0

    .line 203
    :cond_c
    const-string v0, "epub"

    .line 204
    .line 205
    filled-new-array {v0}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    const p0, 0x7f08010a

    .line 216
    .line 217
    .line 218
    return p0

    .line 219
    :cond_d
    const-string v0, "apk"

    .line 220
    .line 221
    filled-new-array {v0}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {p0, v0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_e

    .line 230
    .line 231
    const p0, 0x7f080108

    .line 232
    .line 233
    .line 234
    return p0

    .line 235
    :cond_e
    const p0, 0x7f080109

    .line 236
    .line 237
    .line 238
    return p0
.end method

.method public static b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 2
    .line 3
    sget-object v1, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Windows:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f080138

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Mac:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const p0, 0x7f080127

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Linux:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 36
    .line 37
    if-eq p0, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Unix:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const p0, 0x7f08012a

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :cond_3
    :goto_0
    const p0, 0x7f080126

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :cond_4
    sget-object p1, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 57
    .line 58
    if-ne v0, p1, :cond_5

    .line 59
    .line 60
    const p0, 0x7f080124

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_5
    sget-object p1, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 65
    .line 66
    if-ne v0, p1, :cond_6

    .line 67
    .line 68
    const p0, 0x7f080122

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :cond_6
    sget-object p1, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 73
    .line 74
    if-ne v0, p1, :cond_7

    .line 75
    .line 76
    const p0, 0x7f08012c

    .line 77
    .line 78
    .line 79
    return p0

    .line 80
    :cond_7
    sget-object p1, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 81
    .line 82
    if-ne v0, p1, :cond_8

    .line 83
    .line 84
    const p0, 0x7f08011e

    .line 85
    .line 86
    .line 87
    return p0

    .line 88
    :cond_8
    sget-object p1, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 89
    .line 90
    if-ne v0, p1, :cond_9

    .line 91
    .line 92
    const p0, 0x7f080137

    .line 93
    .line 94
    .line 95
    return p0

    .line 96
    :cond_9
    sget-object p1, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 97
    .line 98
    if-ne v0, p1, :cond_a

    .line 99
    .line 100
    const p0, 0x7f08012d

    .line 101
    .line 102
    .line 103
    return p0

    .line 104
    :cond_a
    sget-object p1, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 105
    .line 106
    if-ne v0, p1, :cond_b

    .line 107
    .line 108
    const p0, 0x7f080123

    .line 109
    .line 110
    .line 111
    return p0

    .line 112
    :cond_b
    sget-object p1, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 113
    .line 114
    if-ne v0, p1, :cond_c

    .line 115
    .line 116
    const p0, 0x7f080133

    .line 117
    .line 118
    .line 119
    return p0

    .line 120
    :cond_c
    sget-object p1, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 121
    .line 122
    if-ne v0, p1, :cond_d

    .line 123
    .line 124
    const p0, 0x7f08011c

    .line 125
    .line 126
    .line 127
    return p0

    .line 128
    :cond_d
    sget-object p1, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 129
    .line 130
    if-ne v0, p1, :cond_e

    .line 131
    .line 132
    const p0, 0x7f080131

    .line 133
    .line 134
    .line 135
    return p0

    .line 136
    :cond_e
    sget-object p1, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 137
    .line 138
    if-ne v0, p1, :cond_f

    .line 139
    .line 140
    const p0, 0x7f08012b

    .line 141
    .line 142
    .line 143
    return p0

    .line 144
    :cond_f
    sget-object p1, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 145
    .line 146
    if-ne v0, p1, :cond_10

    .line 147
    .line 148
    const p0, 0x7f08011a

    .line 149
    .line 150
    .line 151
    return p0

    .line 152
    :cond_10
    sget-object p1, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 153
    .line 154
    if-ne v0, p1, :cond_11

    .line 155
    .line 156
    const p0, 0x7f08012e

    .line 157
    .line 158
    .line 159
    return p0

    .line 160
    :cond_11
    sget-object p1, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 161
    .line 162
    if-ne v0, p1, :cond_12

    .line 163
    .line 164
    const p0, 0x7f080129

    .line 165
    .line 166
    .line 167
    return p0

    .line 168
    :cond_12
    sget-object p1, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 169
    .line 170
    if-ne v0, p1, :cond_13

    .line 171
    .line 172
    const p0, 0x7f08012f

    .line 173
    .line 174
    .line 175
    return p0

    .line 176
    :cond_13
    const p1, 0x7f08011d

    .line 177
    .line 178
    .line 179
    if-eqz p0, :cond_16

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "Download"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_14

    .line 192
    .line 193
    const p0, 0x7f080121

    .line 194
    .line 195
    .line 196
    return p0

    .line 197
    :cond_14
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "DCIM"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_15

    .line 208
    .line 209
    const p0, 0x7f08011f

    .line 210
    .line 211
    .line 212
    return p0

    .line 213
    :cond_15
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string v0, "Pictures"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_16

    .line 224
    .line 225
    const p0, 0x7f080130

    .line 226
    .line 227
    .line 228
    return p0

    .line 229
    :cond_16
    return p1
.end method

.method public static c(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p1, "[Skyjos]"

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lfg6;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0801de

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lfg6;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const p0, 0x7f0801c3

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget-object p0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 26
    .line 27
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 28
    .line 29
    const v2, 0x7f0801ac

    .line 30
    .line 31
    .line 32
    if-ne p0, v0, :cond_4

    .line 33
    .line 34
    iget-object p0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "FAVORITE"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const p0, 0x7f080182

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    iget-object p0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "Local~CameraRoll"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const p0, 0x7f08017f

    .line 59
    .line 60
    .line 61
    return p0

    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    sget-object v0, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 64
    .line 65
    if-ne p0, v0, :cond_5

    .line 66
    .line 67
    return v1

    .line 68
    :cond_5
    sget-object v0, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 69
    .line 70
    if-ne p0, v0, :cond_b

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Windows:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 77
    .line 78
    if-ne p0, v0, :cond_6

    .line 79
    .line 80
    const p0, 0x7f0802f3

    .line 81
    .line 82
    .line 83
    return p0

    .line 84
    :cond_6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Mac:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 89
    .line 90
    if-ne p0, v0, :cond_7

    .line 91
    .line 92
    const p0, 0x7f080223

    .line 93
    .line 94
    .line 95
    return p0

    .line 96
    :cond_7
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Linux:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 101
    .line 102
    if-eq p0, v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Unix:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 109
    .line 110
    if-ne p0, v0, :cond_8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->f()Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Redfish:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 118
    .line 119
    if-ne p0, p1, :cond_9

    .line 120
    .line 121
    const p0, 0x7f0802d2

    .line 122
    .line 123
    .line 124
    return p0

    .line 125
    :cond_9
    const p0, 0x7f0802a3

    .line 126
    .line 127
    .line 128
    return p0

    .line 129
    :cond_a
    :goto_0
    const p0, 0x7f080215

    .line 130
    .line 131
    .line 132
    return p0

    .line 133
    :cond_b
    sget-object p1, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 134
    .line 135
    if-ne p0, p1, :cond_c

    .line 136
    .line 137
    const p0, 0x7f08013c

    .line 138
    .line 139
    .line 140
    return p0

    .line 141
    :cond_c
    sget-object p1, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 142
    .line 143
    if-ne p0, p1, :cond_d

    .line 144
    .line 145
    const p0, 0x7f0800b4

    .line 146
    .line 147
    .line 148
    return p0

    .line 149
    :cond_d
    sget-object p1, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 150
    .line 151
    if-ne p0, p1, :cond_e

    .line 152
    .line 153
    const p0, 0x7f0802b6

    .line 154
    .line 155
    .line 156
    return p0

    .line 157
    :cond_e
    sget-object p1, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 158
    .line 159
    if-ne p0, p1, :cond_f

    .line 160
    .line 161
    const p0, 0x7f080087

    .line 162
    .line 163
    .line 164
    return p0

    .line 165
    :cond_f
    sget-object p1, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 166
    .line 167
    if-ne p0, p1, :cond_10

    .line 168
    .line 169
    const p0, 0x7f0802f1

    .line 170
    .line 171
    .line 172
    return p0

    .line 173
    :cond_10
    sget-object p1, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 174
    .line 175
    if-ne p0, p1, :cond_11

    .line 176
    .line 177
    const p0, 0x7f0802b9

    .line 178
    .line 179
    .line 180
    return p0

    .line 181
    :cond_11
    sget-object p1, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 182
    .line 183
    if-ne p0, p1, :cond_12

    .line 184
    .line 185
    const p0, 0x7f080139

    .line 186
    .line 187
    .line 188
    return p0

    .line 189
    :cond_12
    sget-object p1, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 190
    .line 191
    if-ne p0, p1, :cond_13

    .line 192
    .line 193
    const p0, 0x7f0802d8

    .line 194
    .line 195
    .line 196
    return p0

    .line 197
    :cond_13
    sget-object p1, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 198
    .line 199
    if-ne p0, p1, :cond_14

    .line 200
    .line 201
    const p0, 0x7f080084

    .line 202
    .line 203
    .line 204
    return p0

    .line 205
    :cond_14
    sget-object p1, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 206
    .line 207
    if-ne p0, p1, :cond_15

    .line 208
    .line 209
    const p0, 0x7f0802d6

    .line 210
    .line 211
    .line 212
    return p0

    .line 213
    :cond_15
    sget-object p1, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 214
    .line 215
    if-ne p0, p1, :cond_16

    .line 216
    .line 217
    const p0, 0x7f0802a7

    .line 218
    .line 219
    .line 220
    return p0

    .line 221
    :cond_16
    sget-object p1, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 222
    .line 223
    if-ne p0, p1, :cond_17

    .line 224
    .line 225
    const p0, 0x7f080080

    .line 226
    .line 227
    .line 228
    return p0

    .line 229
    :cond_17
    sget-object p1, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 230
    .line 231
    if-ne p0, p1, :cond_18

    .line 232
    .line 233
    const p0, 0x7f0802bb

    .line 234
    .line 235
    .line 236
    return p0

    .line 237
    :cond_18
    sget-object p1, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 238
    .line 239
    if-ne p0, p1, :cond_19

    .line 240
    .line 241
    const p0, 0x7f08027b

    .line 242
    .line 243
    .line 244
    return p0

    .line 245
    :cond_19
    sget-object p1, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 246
    .line 247
    if-ne p0, p1, :cond_1a

    .line 248
    .line 249
    const p0, 0x7f0802bd

    .line 250
    .line 251
    .line 252
    return p0

    .line 253
    :cond_1a
    return v2
.end method
