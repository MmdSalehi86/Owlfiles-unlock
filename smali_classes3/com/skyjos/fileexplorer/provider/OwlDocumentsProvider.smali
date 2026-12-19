.class public Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;
.super Landroid/provider/DocumentsProvider;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v4, "icon"

    .line 2
    .line 3
    const-string v5, "mime_types"

    .line 4
    .line 5
    const-string v0, "root_id"

    .line 6
    .line 7
    const-string v1, "document_id"

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    const-string v3, "flags"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "_size"

    .line 20
    .line 21
    const-string v7, "icon"

    .line 22
    .line 23
    const-string v1, "document_id"

    .line 24
    .line 25
    const-string v2, "mime_type"

    .line 26
    .line 27
    const-string v3, "_display_name"

    .line 28
    .line 29
    const-string v4, "last_modified"

    .line 30
    .line 31
    const-string v5, "flags"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/provider/DocumentsProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v6, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v6, v1

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v11, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v11, v1

    .line 21
    :goto_1
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v0, "dir"

    .line 26
    .line 27
    :goto_2
    move-object v3, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const-string v0, "file"

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_3
    iget-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-wide v9, v7

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    iget-wide v9, p0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 51
    .line 52
    :goto_4
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :goto_5
    move-wide v12, v9

    .line 55
    move-wide v9, v7

    .line 56
    move-wide v7, v12

    .line 57
    goto :goto_6

    .line 58
    :cond_4
    iget-wide v7, p0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :goto_6
    invoke-static/range {v2 .. v11}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ":"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p9}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static f(Landroid/database/MatrixCursor;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "document_id"

    .line 6
    .line 7
    invoke-static {p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->a(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "vnd.android.document/directory"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v0, "application/octet-stream"

    .line 36
    .line 37
    :cond_1
    :goto_0
    const-string v1, "mime_type"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "_display_name"

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "last_modified"

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/16 v0, 0x44

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_1
    iget-boolean v1, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    or-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "flags"

    .line 84
    .line 85
    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 96
    .line 97
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "_size"

    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const p1, 0x7f08011d

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Ltr5;->a(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_4
    const-string v0, "icon"

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, v0, p1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static g(Lcom/skyjos/fileexplorer/ServerInfo;)Z
    .locals 2

    .line 1
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public static h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 6

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 13
    .line 14
    const-string v1, "root"

    .line 15
    .line 16
    iget-object v2, p0, Lqy4;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "connection"

    .line 27
    .line 28
    iget-object v4, p0, Lqy4;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, "dir"

    .line 37
    .line 38
    iget-object v4, p0, Lqy4;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v1, v3

    .line 50
    :goto_1
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 51
    .line 52
    iget-object v1, p0, Lqy4;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lqy4;->d:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lqy4;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v4, p0, Lqy4;->g:J

    .line 67
    .line 68
    iput-wide v4, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 69
    .line 70
    iget-wide v4, p0, Lqy4;->h:J

    .line 71
    .line 72
    iput-wide v4, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 73
    .line 74
    iget-object v1, p0, Lqy4;->b:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lqy4;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    new-instance v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 96
    .line 97
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 98
    .line 99
    iget-object p1, p0, Lqy4;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lqy4;->f:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v3, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 109
    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    const-string p1, ""

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const-string v4, "/"

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    move-object p1, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-le v4, v3, :cond_4

    .line 140
    .line 141
    invoke-static {v3, v2, p1}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_4
    invoke-static {p1}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object p1, v2

    .line 157
    :goto_2
    invoke-virtual {v1, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lqy4;->b:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p0, v1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 165
    .line 166
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final createDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lqy4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v3, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, v2, p1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "vnd.android.document/directory"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1, p3}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p2, p1, Lit5;->a:Z

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lit5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->a(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 61
    .line 62
    const-string p1, "Cannot create folder: "

    .line 63
    .line 64
    invoke-static {p1, p3}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    invoke-virtual {p1, v1, p3}, Lat7;->b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean p2, p1, Lit5;->a:Z

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p1, Lit5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->a(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 93
    .line 94
    const-string p1, "Cannot create file: "

    .line 95
    .line 96
    invoke-static {p1, p3}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_3
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 105
    .line 106
    const-string p2, "Parent is not a directory: "

    .line 107
    .line 108
    invoke-static {p2, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 117
    .line 118
    const-string p1, "Connection not found."

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final deleteDocument(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lqy4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v2, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Lit5;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 54
    .line 55
    const-string v0, "Cannot delete document: "

    .line 56
    .line 57
    invoke-static {v0, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 66
    .line 67
    const-string v0, "Cannot delete root document: "

    .line 68
    .line 69
    invoke-static {v0, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 78
    .line 79
    const-string p1, "Connection not found."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 1

    .line 1
    new-instance v0, Lu37;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getDocumentType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lqy4;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p1, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p0, "vnd.android.document/directory"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p0, "application/octet-stream"

    .line 39
    .line 40
    :cond_1
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 42
    .line 43
    const-string p1, "Connection not found."

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->g(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->a(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Lqy4;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lqy4;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "/"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    iput-object p1, p0, Lqy4;->f:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lqy4;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lqy4;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lqy4;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lqy4;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lqy4;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v6, p0, Lqy4;->g:J

    .line 58
    .line 59
    iget-wide v8, p0, Lqy4;->h:J

    .line 60
    .line 61
    iget-object v10, p0, Lqy4;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static/range {v1 .. v10}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "com.skyjos.fileexplorer.provider.OwlDocumentsProvider"

    .line 72
    .line 73
    invoke-static {p2, p0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p0, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final isChildDocument(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p2, p1, Lqy4;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lqy4;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    iget-object p1, p1, Lqy4;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lqy4;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p0

    .line 30
    :catch_0
    return v0
.end method

.method public final j(Ljava/lang/String;)Lqy4;
    .locals 3

    .line 1
    new-instance v0, Lqy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "root"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object v1, v0, Lqy4;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lqy4;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lqy4;->d:Ljava/lang/String;

    .line 23
    .line 24
    const p1, 0x7f140081

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lqy4;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 p0, 0x0

    .line 34
    .line 35
    iput-wide p0, v0, Lqy4;->g:J

    .line 36
    .line 37
    invoke-static {}, Ljj1;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    iput-wide p0, v0, Lqy4;->h:J

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string p0, ":"

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x0

    .line 53
    aget-object p1, p0, p1

    .line 54
    .line 55
    invoke-static {p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lqy4;->a:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    aget-object p1, p0, p1

    .line 63
    .line 64
    iput-object p1, v0, Lqy4;->c:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    aget-object p1, p0, p1

    .line 68
    .line 69
    invoke-static {p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lqy4;->d:Ljava/lang/String;

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    aget-object p1, p0, p1

    .line 77
    .line 78
    invoke-static {p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Lqy4;->e:Ljava/lang/String;

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aget-object p1, p0, p1

    .line 86
    .line 87
    invoke-static {p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iput-object p1, v0, Lqy4;->f:Ljava/lang/String;

    .line 98
    .line 99
    :cond_1
    const/4 p1, 0x5

    .line 100
    aget-object p1, p0, p1

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, v0, Lqy4;->g:J

    .line 107
    .line 108
    const/4 p1, 0x6

    .line 109
    aget-object p1, p0, p1

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iput-wide v1, v0, Lqy4;->h:J

    .line 116
    .line 117
    const/4 p1, 0x7

    .line 118
    aget-object p0, p0, p1

    .line 119
    .line 120
    invoke-static {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    iput-object p0, v0, Lqy4;->b:Ljava/lang/String;

    .line 131
    .line 132
    :cond_2
    return-object v0
.end method

.method public final k()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Provider not attached"

    .line 9
    .line 10
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    invoke-static {}, Ly72;->p()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final openDocument(Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 7

    .line 1
    const-string p3, "Cannot download file."

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lqy4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v0, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 28
    .line 29
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->parseMode(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    invoke-static {v5, p0, v0}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v5, v1, p0, v0}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v0, Loy4;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1, v3}, Loy4;-><init>(Lat7;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lit5;

    .line 88
    .line 89
    iget-boolean p0, p0, Lit5;->a:Z

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 95
    .line 96
    invoke-direct {p0, p3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 101
    .line 102
    invoke-direct {p0, p3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    .line 107
    .line 108
    const-string p0, "w"

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    const-string p0, "+"

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v6, Landroid/os/HandlerThread;

    .line 125
    .line 126
    const-string p0, "DocumentWriteThread"

    .line 127
    .line 128
    invoke-direct {v6, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 132
    .line 133
    .line 134
    new-instance p0, Landroid/os/Handler;

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lpy4;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    invoke-direct/range {v0 .. v6}, Lpy4;-><init>(Lcom/skyjos/fileexplorer/Metadata;Lat7;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;)V

    .line 147
    .line 148
    .line 149
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->parseMode(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p1, p2, p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;ILandroid/os/Handler;Landroid/os/ParcelFileDescriptor$OnCloseListener;)Landroid/os/ParcelFileDescriptor;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    return-object p0

    .line 167
    :catch_1
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 168
    .line 169
    .line 170
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 171
    .line 172
    const-string p1, "Failed to open document: "

    .line 173
    .line 174
    invoke-static {p1, v4}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/high16 p1, 0x10000000

    .line 192
    .line 193
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_5
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 199
    .line 200
    const-string p1, "Cannot open directory."

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_6
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 207
    .line 208
    const-string p1, "Connection not found."

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public final queryChildDocuments(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/database/MatrixCursor;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v3, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d:[Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    invoke-direct {v2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "root"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lu37;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "Local~InternalStorage"

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lu37;->c()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 66
    .line 67
    invoke-static {v3}, Ly72;->m(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, Ljj1;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 96
    .line 97
    sget-object v3, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 98
    .line 99
    iget-object v7, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7, v1, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lat7;->g()Lit5;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v7, v7, Lit5;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 127
    .line 128
    iget-object v8, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget-object v11, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 135
    .line 136
    const-wide/16 v15, 0x0

    .line 137
    .line 138
    iget-object v7, v7, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 139
    .line 140
    const-string v9, "connection"

    .line 141
    .line 142
    const-string v12, "root"

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    move-object/from16 v17, v7

    .line 147
    .line 148
    invoke-static/range {v8 .. v17}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v8, "document_id"

    .line 153
    .line 154
    invoke-virtual {v3, v8, v7}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 155
    .line 156
    .line 157
    const-string v7, "mime_type"

    .line 158
    .line 159
    const-string v8, "vnd.android.document/directory"

    .line 160
    .line 161
    invoke-virtual {v3, v7, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 162
    .line 163
    .line 164
    const-string v7, "_display_name"

    .line 165
    .line 166
    iget-object v8, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v7, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 169
    .line 170
    .line 171
    const-string v7, "last_modified"

    .line 172
    .line 173
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v3, v7, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v7, 0x8

    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const-string v8, "flags"

    .line 187
    .line 188
    invoke-virtual {v3, v8, v7}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 189
    .line 190
    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string v8, "_size"

    .line 198
    .line 199
    invoke-virtual {v3, v8, v7}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v1}, Ltr5;->b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v7, "icon"

    .line 211
    .line 212
    invoke-virtual {v3, v7, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_4
    return-object v2

    .line 218
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v5, v3, Lqy4;->a:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v6, p0

    .line 225
    .line 226
    invoke-virtual {v6, v5}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    invoke-static {v3, v5}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v1, v5, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v3}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-boolean v4, v3, Lit5;->a:Z

    .line 245
    .line 246
    iget-object v3, v3, Lit5;->b:Ljava/lang/Object;

    .line 247
    .line 248
    if-eqz v4, :cond_7

    .line 249
    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    check-cast v3, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lbe;

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    invoke-direct {v3, v5}, Lbe;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v3}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v5, Lqm;

    .line 274
    .line 275
    const/4 v6, 0x6

    .line 276
    invoke-direct {v5, v6}, Lqm;-><init>(I)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 280
    .line 281
    invoke-interface {v3, v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_6

    .line 297
    .line 298
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 303
    .line 304
    invoke-static {v2, v4}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->f(Landroid/database/MatrixCursor;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v3, "com.skyjos.fileexplorer.provider.OwlDocumentsProvider"

    .line 313
    .line 314
    invoke-static {v3, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v2, v1, v0}, Landroid/database/AbstractCursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :cond_7
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 323
    .line 324
    const-string v2, "Unable to list children for "

    .line 325
    .line 326
    invoke-static {v2, v0}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_8
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 335
    .line 336
    const-string v1, "Connection not found."

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0
.end method

.method public final queryDocument(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->d:[Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-direct {v0, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "root"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "document_id"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "mime_type"

    .line 29
    .line 30
    const-string v1, "vnd.android.document/directory"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "_display_name"

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 38
    .line 39
    .line 40
    const-wide/16 p1, 0x0

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "last_modified"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p2, 0x200

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v1, "flags"

    .line 58
    .line 59
    invoke-virtual {p0, v1, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, "_size"

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 65
    .line 66
    .line 67
    const p1, 0x7f08011d

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "icon"

    .line 75
    .line 76
    invoke-virtual {p0, p2, p1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p1, Lqy4;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-static {p1, p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->f(Landroid/database/MatrixCursor;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 101
    .line 102
    const-string p1, "Connection not found."

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final queryRoots([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/database/MatrixCursor;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b:[Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "root_id"

    .line 20
    .line 21
    const-string v2, "root"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "document_id"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f140081

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "title"

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x19

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "flags"

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 52
    .line 53
    .line 54
    const p0, 0x7f0802b8

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "icon"

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "mime_types"

    .line 67
    .line 68
    const-string v1, "*/*"

    .line 69
    .line 70
    invoke-virtual {p1, p0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final renameDocument(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->j(Ljava/lang/String;)Lqy4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lqy4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->e(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->h(Lqy4;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    if-eqz v3, :cond_8

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v2, v3}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1, p2}, Lat7;->p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lit5;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    iget-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->g(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    iget-object p0, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-boolean p1, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    const-string p0, ""

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v2, "/"

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v2, p2}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {p0, p2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-static {p0, p2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {p0, p2}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    move-object p0, v0

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {p0, v2, p2}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_5
    iput-object p0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->a(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    return-object v3

    .line 131
    :cond_7
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 132
    .line 133
    const-string p2, "Cannot rename document: "

    .line 134
    .line 135
    invoke-static {p2, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_8
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 144
    .line 145
    const-string p2, "Cannot rename root document: "

    .line 146
    .line 147
    invoke-static {p2, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_9
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 156
    .line 157
    const-string p1, "Connection not found."

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method
