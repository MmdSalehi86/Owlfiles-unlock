.class public final Li90;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li90;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public static w(Lcom/box/sdkgen/schemas/files/Files;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/files/Files;->getEntries()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/files/Files;->getEntries()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/files/Files;->getEntries()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "Box upload returned no file"

    .line 32
    .line 33
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final A(Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;->isFileFull()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;->isFolderFull()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;->isFileFull()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;->getFileFull()Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getSize()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getModifiedAt()Ljava/time/OffsetDateTime;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-virtual/range {v0 .. v5}, Li90;->y(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/time/OffsetDateTime;)Lcom/skyjos/fileexplorer/Metadata;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;->getFolderFull()Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folder/Folder;->getSize()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folder/Folder;->getModifiedAt()Ljava/time/OffsetDateTime;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual/range {v0 .. v5}, Li90;->y(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/time/OffsetDateTime;)Lcom/skyjos/fileexplorer/Metadata;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final B(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;Z)Lit5;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Lg90;

    .line 12
    .line 13
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    new-instance v3, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5
    :try_end_0
    .catch Lcom/box/sdkgen/box/errors/BoxAPIError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 27
    move-object v3, p0

    .line 28
    move-object v7, p3

    .line 29
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lg90;-><init>(Li90;Ljava/io/BufferedInputStream;JLqe5;)V
    :try_end_1
    .catch Lcom/box/sdkgen/box/errors/BoxAPIError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 30
    .line 31
    .line 32
    :try_start_2
    iget-wide v4, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 39
    .line 40
    invoke-static {p0, p3}, Ljava/time/OffsetDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p3, p1, Lcom/skyjos/fileexplorer/Metadata;->B:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    new-instance p3, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField$Builder;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p3, v0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField$Builder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField$Builder;->contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField$Builder;->build()Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p3, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody$Builder;

    .line 70
    .line 71
    invoke-direct {p3, p0, v2}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody$Builder;-><init>(Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField;Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p3, p0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody$Builder;->fileFileName(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody$Builder;->build()Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v3}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/box/sdkgen/client/BoxClient;->getUploads()Lcom/box/sdkgen/managers/uploads/UploadsManager;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->B:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p3, v0, p0}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;)Lcom/box/sdkgen/schemas/files/Files;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    new-instance p3, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField$Builder;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v4, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesParentField;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v4, v5}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesParentField;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p3, v0, v4}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField$Builder;-><init>(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesParentField;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p0}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField$Builder;->contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField$Builder;->build()Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p3, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;

    .line 131
    .line 132
    invoke-direct {p3, p0, v2}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;-><init>(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;Ljava/io/InputStream;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p3, p0}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->fileFileName(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->build()Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v3}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Lcom/box/sdkgen/client/BoxClient;->getUploads()Lcom/box/sdkgen/managers/uploads/UploadsManager;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3, p0}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;)Lcom/box/sdkgen/schemas/files/Files;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_0
    invoke-static {p0}, Li90;->w(Lcom/box/sdkgen/schemas/files/Files;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p3, v0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    iput-boolean v0, p3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 178
    .line 179
    iget-wide v4, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 180
    .line 181
    iput-wide v4, p3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p3, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Lit5;

    .line 191
    .line 192
    invoke-direct {p0, v1, p3}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Lcom/box/sdkgen/box/errors/BoxAPIError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :catch_0
    move-exception v0

    .line 200
    :goto_1
    move-object p0, v0

    .line 201
    goto :goto_4

    .line 202
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object p3, v0

    .line 208
    :try_start_5
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    throw p0
    :try_end_5
    .catch Lcom/box/sdkgen/box/errors/BoxAPIError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 212
    :catch_1
    move-exception v0

    .line 213
    move-object v3, p0

    .line 214
    move-object v7, p3

    .line 215
    goto :goto_1

    .line 216
    :catch_2
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    new-instance p1, Lit5;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :goto_4
    if-nez p4, :cond_2

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/box/sdkgen/box/errors/BoxAPIError;->getResponseInfo()Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    if-eqz p3, :cond_2

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/box/sdkgen/box/errors/BoxAPIError;->getResponseInfo()Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3}, Lcom/box/sdkgen/box/errors/ResponseInfo;->getStatusCode()I

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    const/16 p4, 0x199

    .line 241
    .line 242
    if-ne p3, p4, :cond_2

    .line 243
    .line 244
    invoke-virtual {v3, p2}, Li90;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    iget-boolean p4, p3, Lit5;->a:Z

    .line 249
    .line 250
    if-eqz p4, :cond_2

    .line 251
    .line 252
    iget-object p3, p3, Lit5;->b:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz p3, :cond_2

    .line 255
    .line 256
    check-cast p3, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    if-eqz p4, :cond_2

    .line 267
    .line 268
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    check-cast p4, Lcom/skyjos/fileexplorer/Metadata;

    .line 273
    .line 274
    iget-boolean v0, p4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 275
    .line 276
    if-nez v0, :cond_1

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1

    .line 291
    .line 292
    invoke-virtual {p4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->B:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v3, p1, p2, v7, v1}, Li90;->B(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;Z)Lit5;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_2
    new-instance p1, Lit5;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 306
    .line 307
    .line 308
    return-object p1
.end method

.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v2, v1

    .line 8
    :cond_0
    new-instance v3, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;

    .line 9
    .line 10
    invoke-direct {v3}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v4, "id"

    .line 14
    .line 15
    const-string v5, "type"

    .line 16
    .line 17
    const-string v6, "size"

    .line 18
    .line 19
    const-string v7, "name"

    .line 20
    .line 21
    const-string v8, "modified_at"

    .line 22
    .line 23
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;->fields(Ljava/util/List;)Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;->usemarker(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;->marker(Ljava/lang/String;)Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/16 v3, 0xc8

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;->limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams$Builder;->build()Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/box/sdkgen/client/BoxClient;->getFolders()Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4, v2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->getFolderItems(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;)Lcom/box/sdkgen/schemas/items/Items;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/items/Items;->getEntries()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/items/Items;->getEntries()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/box/sdkgen/schemas/item/Item;

    .line 100
    .line 101
    iget-boolean v5, p0, Lat7;->d:Z

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p0, v4}, Li90;->z(Lcom/box/sdkgen/schemas/item/Item;)Lcom/skyjos/fileexplorer/Metadata;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    iput-object p1, v4, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_1
    iget-boolean v3, p0, Lat7;->d:Z

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/items/Items;->getNextMarker()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_2
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_0

    .line 133
    .line 134
    new-instance p0, Lit5;

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_0
    move-exception p0

    .line 142
    new-instance p1, Lit5;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    new-instance v2, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

    .line 10
    .line 11
    new-instance v3, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesParentField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v3, v4}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesParentField;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p2, v3}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;-><init>(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesParentField;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getUploads()Lcom/box/sdkgen/managers/uploads/UploadsManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v3, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;

    .line 32
    .line 33
    invoke-direct {v3, v2, v0}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;-><init>(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->fileFileName(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->build()Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v2}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;)Lcom/box/sdkgen/schemas/files/Files;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 56
    .line 57
    iput-object p1, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    invoke-static {p0}, Li90;->w(Lcom/box/sdkgen/schemas/files/Files;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lit5;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-direct {p0, p1, v2}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lit5;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getFolders()Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;

    .line 10
    .line 11
    new-instance v1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2, v1}, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;-><init>(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager;->createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 36
    .line 37
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lit5;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Lit5;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    iget-boolean v1, p0, Lat7;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lit5;

    .line 22
    .line 23
    new-instance p1, Ljava/io/IOException;

    .line 24
    .line 25
    const-string v0, "Box delete cancelled"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/box/sdkgen/client/BoxClient;->getFolders()Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams$Builder;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams$Builder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams$Builder;->recursive(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams$Builder;->build()Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v0, v2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->deleteFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/box/sdkgen/client/BoxClient;->getFiles()Lcom/box/sdkgen/managers/files/FilesManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->deleteFileById(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Lit5;

    .line 86
    .line 87
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance p1, Lit5;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    new-instance v1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v1}, Lnl6;->l(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    new-instance v2, Lh90;

    .line 15
    .line 16
    iget-wide v5, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v7, p3

    .line 20
    :try_start_2
    invoke-direct/range {v2 .. v7}, Lh90;-><init>(Li90;Ljava/io/FileOutputStream;JLqe5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_3
    invoke-virtual {v3}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getDownloads()Lcom/box/sdkgen/managers/downloads/DownloadsManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p2, v2}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, v3, Lat7;->d:Z

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lpd2;->d(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    new-instance p0, Lit5;

    .line 46
    .line 47
    new-instance p1, Ljava/io/IOException;

    .line 48
    .line 49
    const-string p2, "Box download cancelled"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    .line 57
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :goto_1
    move-object p0, v0

    .line 66
    goto :goto_7

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :goto_2
    move-object p0, v0

    .line 69
    goto :goto_5

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_0
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    iget-wide p0, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 80
    .line 81
    invoke-virtual {v1, p0, p1}, Ljava/io/File;->setLastModified(J)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance p0, Lit5;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 101
    :catchall_3
    move-exception v0

    .line 102
    move-object v3, p0

    .line 103
    goto :goto_2

    .line 104
    :goto_5
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :catchall_4
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_6
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object v3, p0

    .line 116
    goto :goto_1

    .line 117
    :goto_7
    iget-boolean p1, v3, Lat7;->d:Z

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-static {v1}, Lpd2;->d(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    new-instance p1, Lit5;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method

.method public final g()Lit5;
    .locals 2

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 9
    .line 10
    const-string v1, "0"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "Box"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 21
    .line 22
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p0, Lit5;

    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 6

    .line 1
    const-wide/16 v0, 0x100

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    invoke-static {v2, p1, v3}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {v3}, Lpd2;->d(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->maxHeight(Ljava/lang/Long;)Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->maxWidth(Ljava/lang/Long;)Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->build()Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/box/sdkgen/client/BoxClient;->getFiles()Lcom/box/sdkgen/managers/files/FilesManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v2, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;->PNG:Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v2, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    :try_start_2
    invoke-static {v3}, Lnl6;->l(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    const/high16 v1, 0x10000

    .line 68
    .line 69
    :try_start_3
    new-array v1, v1, [B

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x0

    .line 76
    if-ltz v2, :cond_1

    .line 77
    .line 78
    iget-boolean v5, p0, Lat7;->d:Z

    .line 79
    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0, v1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 87
    .line 88
    const-string v1, "Box operation cancelled"

    .line 89
    .line 90
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :cond_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0x438

    .line 105
    .line 106
    invoke-static {p1, p0}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-nez p0, :cond_2

    .line 111
    .line 112
    new-instance p0, Lit5;

    .line 113
    .line 114
    invoke-direct {p0, v4}, Lit5;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    move-object v1, v3

    .line 120
    goto :goto_4

    .line 121
    :cond_2
    new-instance p1, Lit5;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 140
    :goto_2
    if-eqz p1, :cond_3

    .line 141
    .line 142
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_3
    move-exception p1

    .line 147
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_3
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 151
    :catch_1
    move-exception p0

    .line 152
    :goto_4
    const-string p1, "[Skyjos]"

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-static {v1}, Lpd2;->d(Ljava/io/File;)Z

    .line 164
    .line 165
    .line 166
    :cond_4
    new-instance p1, Lit5;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    return-object p1
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getDownloads()Lcom/box/sdkgen/managers/downloads/DownloadsManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->getDownloadFileUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lit5;

    .line 24
    .line 25
    new-instance p1, Ljava/io/IOException;

    .line 26
    .line 27
    const-string v0, "Failed to get Box stream URL"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    iput-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Lit5;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "[Skyjos]"

    .line 47
    .line 48
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    iget-boolean v1, p0, Lat7;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lit5;

    .line 22
    .line 23
    new-instance p1, Ljava/io/IOException;

    .line 24
    .line 25
    const-string p2, "Box move cancelled"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField$Builder;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField$Builder;->build()Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/box/sdkgen/client/BoxClient;->getFolders()Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->parent(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyParentField;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->build()Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v3, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v1, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField$Builder;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField$Builder;->build()Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/box/sdkgen/client/BoxClient;->getFiles()Lcom/box/sdkgen/managers/files/FilesManager;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;

    .line 122
    .line 123
    invoke-direct {v4}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->parent(Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBodyParentField;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->build()Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v2, v3, v1}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_2
    new-instance p0, Lit5;

    .line 148
    .line 149
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    new-instance p1, Lit5;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getFolders()Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody$Builder;->build()Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, v0, p2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getFiles()Lcom/box/sdkgen/managers/files/FilesManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody$Builder;->build()Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, v0, p2}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance p0, Lit5;

    .line 79
    .line 80
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance p1, Lit5;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :cond_0
    iget-boolean p3, p0, Lat7;->d:Z

    .line 9
    .line 10
    if-nez p3, :cond_5

    .line 11
    .line 12
    new-instance p3, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;

    .line 13
    .line 14
    invoke-direct {p3}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->query(Ljava/lang/String;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-wide/16 v2, 0xc8

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p3, v2}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p3, v2}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->offset(Ljava/lang/Long;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string v2, "id"

    .line 40
    .line 41
    const-string v3, "type"

    .line 42
    .line 43
    const-string v4, "size"

    .line 44
    .line 45
    const-string v5, "name"

    .line 46
    .line 47
    const-string v6, "modified_at"

    .line 48
    .line 49
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3, v2}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->fields(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->build()Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/box/sdkgen/client/BoxClient;->getSearch()Lcom/box/sdkgen/managers/search/SearchManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/managers/search/SearchManager;->searchForContent(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;)Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->isSearchResults()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->getSearchResults()Lcom/box/sdkgen/schemas/searchresults/SearchResults;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getEntries()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getEntries()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getEntries()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Li90;->A(Lcom/box/sdkgen/schemas/searchresultitem/SearchResultItem;)Lcom/skyjos/fileexplorer/Metadata;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getEntries()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-long v2, v2

    .line 144
    add-long/2addr v0, v2

    .line 145
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getTotalCount()Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getTotalCount()Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    cmp-long p3, v0, v2

    .line 160
    .line 161
    if-ltz p3, :cond_0

    .line 162
    .line 163
    :cond_5
    :goto_1
    invoke-interface {p4, p1}, Lus7;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception p0

    .line 168
    const-string p1, "[Skyjos]"

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget-boolean p4, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 6
    .line 7
    if-nez p4, :cond_6

    .line 8
    .line 9
    iget-boolean p4, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 10
    .line 11
    if-nez p4, :cond_6

    .line 12
    .line 13
    iget-object p4, p1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_6

    .line 20
    .line 21
    iget-object p4, p2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_6

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/16 p4, 0x271f

    .line 42
    .line 43
    if-nez p3, :cond_5

    .line 44
    .line 45
    iget-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-boolean p3, p0, Lat7;->d:Z

    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    new-instance p0, Lit5;

    .line 76
    .line 77
    new-instance p1, Lss7;

    .line 78
    .line 79
    const-string p2, "Box copy was cancelled."

    .line 80
    .line 81
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    :try_start_0
    new-instance p3, Lcom/box/sdkgen/managers/files/CopyFileRequestBody$Builder;

    .line 89
    .line 90
    new-instance v0, Lcom/box/sdkgen/managers/files/CopyFileRequestBodyParentField;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lcom/box/sdkgen/managers/files/CopyFileRequestBodyParentField;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p3, v0}, Lcom/box/sdkgen/managers/files/CopyFileRequestBody$Builder;-><init>(Lcom/box/sdkgen/managers/files/CopyFileRequestBodyParentField;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p3, v0}, Lcom/box/sdkgen/managers/files/CopyFileRequestBody$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/managers/files/CopyFileRequestBody$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/CopyFileRequestBody$Builder;->build()Lcom/box/sdkgen/managers/files/CopyFileRequestBody;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p0}, Li90;->u()Lcom/box/sdkgen/client/BoxClient;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v1, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxAttempts(I)Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxRetriesOnException(I)Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->build()Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withRetryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->build()Lcom/box/sdkgen/managers/files/FilesManager;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1, p3}, Lcom/box/sdkgen/managers/files/FilesManager;->copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_4

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p2, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Lit5;

    .line 197
    .line 198
    invoke-direct {p0}, Lit5;-><init>()V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_4
    :goto_0
    new-instance p0, Lit5;

    .line 203
    .line 204
    new-instance p1, Lss7;

    .line 205
    .line 206
    const-string p2, "Box did not return the copied file ID."

    .line 207
    .line 208
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :catch_0
    move-exception p0

    .line 216
    new-instance p1, Lit5;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_5
    :goto_1
    new-instance p0, Lit5;

    .line 223
    .line 224
    new-instance p1, Lss7;

    .line 225
    .line 226
    const-string p2, "Missing Box server-side copy parameters."

    .line 227
    .line 228
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_6
    :goto_2
    new-instance p0, Lit5;

    .line 236
    .line 237
    new-instance p1, Lss7;

    .line 238
    .line 239
    const-string p2, "Box server-side copy supports new regular files only."

    .line 240
    .line 241
    const/16 p3, 0x2720

    .line 242
    .line 243
    invoke-direct {p1, p2, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Li90;->B(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;Z)Lit5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final u()Lcom/box/sdkgen/client/BoxClient;
    .locals 3

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v2, "BOX_USER_ID_KEY"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    new-instance v1, Le90;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Le90;-><init>(Li90;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Li90;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lf90;

    .line 48
    .line 49
    iget-object p0, p0, Lf90;->b:Lcom/box/sdkgen/client/BoxClient;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "Box account ID is missing"

    .line 53
    .line 54
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final v()Lf90;
    .locals 3

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/box/oauth/OAuthConfig$Builder;

    .line 6
    .line 7
    sget-object v1, Liy2;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Liy2;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/box/sdkgen/box/oauth/OAuthConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lb90;

    .line 15
    .line 16
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lb90;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/box/oauth/OAuthConfig$Builder;->tokenStorage(Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/oauth/OAuthConfig$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/box/sdkgen/box/oauth/OAuthConfig$Builder;->build()Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lf90;

    .line 32
    .line 33
    new-instance v1, Lcom/box/sdkgen/box/oauth/BoxOAuth;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;-><init>(Lcom/box/sdkgen/box/oauth/OAuthConfig;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lf90;-><init>(Lcom/box/sdkgen/box/oauth/BoxOAuth;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const-string p0, "Box server information is missing"

    .line 43
    .line 44
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    sget v1, Lcom/skyjos/fileexplorer/wrappers/impl/BoxLoginActivity;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "box_oauth_pending"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "started_at"

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "server_id"

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 57
    .line 58
    sget-object v1, Liy2;->b:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v2, Liy2;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v1, v2}, Lcom/box/sdkgen/box/oauth/OAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/box/sdkgen/box/oauth/BoxOAuth;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;-><init>(Lcom/box/sdkgen/box/oauth/OAuthConfig;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, Liy2;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->redirectUri(Ljava/lang/String;)Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v2, "owlfiles-box"

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->state(Ljava/lang/String;)Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->build()Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v2, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->getAuthorizeUrl(Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v1, "android.intent.action.VIEW"

    .line 102
    .line 103
    invoke-direct {v2, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/time/OffsetDateTime;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 2

    .line 1
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean p3, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p5}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 42
    .line 43
    :cond_1
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final z(Lcom/box/sdkgen/schemas/item/Item;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/item/Item;->isFileFull()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/item/Item;->isFolderFull()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/item/Item;->isFileFull()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/item/Item;->getFileFull()Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getSize()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getModifiedAt()Ljava/time/OffsetDateTime;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-virtual/range {v0 .. v5}, Li90;->y(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/time/OffsetDateTime;)Lcom/skyjos/fileexplorer/Metadata;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/item/Item;->getFolderFull()Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folder/Folder;->getSize()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folder/Folder;->getModifiedAt()Ljava/time/OffsetDateTime;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual/range {v0 .. v5}, Li90;->y(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/time/OffsetDateTime;)Lcom/skyjos/fileexplorer/Metadata;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method
