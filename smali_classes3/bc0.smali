.class public final Lbc0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbc0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lbc0;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-wide p2, p0, Lbc0;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Lzr1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "c"

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "/"

    .line 53
    .line 54
    invoke-static {p1, p3, p2}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lbc0;->a:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 61
    .line 62
    iget-object p0, p0, Lbc0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p0

    .line 72
    const-string p1, "[Skyjos]"

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbc0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    iget-object v3, p0, Lbc0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "rws"

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lbc0;->c:J

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    int-to-long v5, p1

    .line 31
    add-long/2addr v3, v5

    .line 32
    iput-wide v3, p0, Lbc0;->c:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    new-instance p0, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    move-object v0, v2

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception p0

    .line 51
    move-object v0, v2

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catch_2
    move-exception p0

    .line 56
    :goto_0
    :try_start_3
    const-string p1, "[Skyjos]"

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 68
    .line 69
    .line 70
    :catch_3
    :cond_1
    new-instance p0, Ljava/util/Date;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_1
    if-eqz v0, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    new-instance p1, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbc0;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lbc0;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 11
    .line 12
    iget-object v5, p0, Lbc0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v1, p0, Lbc0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v2, p0, Lbc0;->c:J

    .line 23
    .line 24
    iput-wide v2, p0, Lbc0;->b:J

    .line 25
    .line 26
    invoke-static {v0}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lzr1;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v4

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v4

    .line 39
    :try_start_1
    const-string v5, "[Skyjos]"

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iput-object v1, p0, Lbc0;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-wide v2, p0, Lbc0;->c:J

    .line 52
    .line 53
    iput-wide v2, p0, Lbc0;->b:J

    .line 54
    .line 55
    invoke-static {v0}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lzr1;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    throw v4

    .line 65
    :cond_0
    return-void
.end method

.method public final c(IJ)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lbc0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lbc0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lbc0;->c:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lbc0;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/util/Date;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-exception p0

    .line 39
    move-object v0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_1
    iget-wide v2, p0, Lbc0;->b:J

    .line 42
    .line 43
    sub-long/2addr p2, v2

    .line 44
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    iget-object p0, p0, Lbc0;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "r"

    .line 49
    .line 50
    invoke-direct {v0, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 54
    .line 55
    .line 56
    new-array p0, p1, [B

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 59
    .line 60
    .line 61
    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    if-ne p2, p1, :cond_2

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 65
    .line 66
    .line 67
    :catch_1
    new-instance p1, Ljava/util/Date;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    if-gez p2, :cond_3

    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 79
    .line 80
    .line 81
    :catch_2
    new-instance p0, Ljava/util/Date;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :try_start_5
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 91
    :try_start_6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 92
    .line 93
    .line 94
    :catch_3
    new-instance p1, Ljava/util/Date;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    move-object v1, v0

    .line 102
    goto :goto_3

    .line 103
    :catch_4
    move-exception p0

    .line 104
    :goto_2
    :try_start_7
    const-string p1, "[Skyjos]"

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    :try_start_8
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 116
    .line 117
    .line 118
    :catch_5
    :cond_4
    new-instance p0, Ljava/util/Date;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_3
    if-eqz v1, :cond_5

    .line 125
    .line 126
    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 127
    .line 128
    .line 129
    :catch_6
    :cond_5
    new-instance p1, Ljava/util/Date;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbc0;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
