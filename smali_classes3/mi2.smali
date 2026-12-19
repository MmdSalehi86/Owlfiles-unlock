.class public final synthetic Lmi2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lam2;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi2;->b:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Lmi2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmi2;->b:Lam2;

    .line 7
    .line 8
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 11
    .line 12
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lmi2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 34
    .line 35
    sget-object v2, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v1, "smb://"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 52
    .line 53
    sget-object v2, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string v1, "ftp://"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 70
    .line 71
    sget-object v2, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const-string v1, "sftp://"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 88
    .line 89
    sget-object v2, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const-string v1, "webdav://"

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 106
    .line 107
    sget-object v2, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const-string v1, "nfs://"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 124
    .line 125
    sget-object v2, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    const-string v1, "s3://"

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_0
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 141
    .line 142
    sget-object v2, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v2, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const-string v1, "SERVER_URL"

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    const-string v1, "HOST"

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_1
    invoke-static {v1}, Ly72;->q(Ljava/lang/String;)Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "Scheme"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_8
    const-string v2, "Host"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, "Port"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 212
    .line 213
    const-string v2, "SMB_SERVER_PORT"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_9
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v3, ":"

    .line 228
    .line 229
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string v0, "clipboard"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Landroid/content/ClipboardManager;

    .line 260
    .line 261
    const-string v0, "Path"

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 272
    .line 273
    .line 274
    const/4 p0, 0x1

    .line 275
    return p0
.end method
