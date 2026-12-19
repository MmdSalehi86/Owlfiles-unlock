.class public final Lxz1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgi6;Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lxz1;->c:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lxz1;->b:Ljava/lang/Object;

    .line 61
    new-instance p1, Lve5;

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 63
    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 64
    invoke-direct {p1}, Ljava/io/OutputStream;-><init>()V

    .line 65
    iput-object v0, p1, Lve5;->b:Ljava/io/OutputStream;

    .line 66
    iput-object p1, p0, Lxz1;->a:Ljava/lang/Object;

    .line 67
    invoke-virtual {p2}, Ljava/net/URLConnection;->connect()V

    return-void
.end method

.method public constructor <init>(Lnf4;Lbz1;Lgi1;Ljava/util/Set;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxz1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lxz1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxz1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [I

    .line 32
    .line 33
    new-instance v1, Ljava/lang/String;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    array-length p4, p2

    .line 37
    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lvz1;

    .line 41
    .line 42
    invoke-direct {v6, v1}, Lvz1;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    move-object v0, p0

    .line 53
    invoke-virtual/range {v0 .. v6}, Lxz1;->e(Ljava/lang/CharSequence;IIIZLuz1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return-void
.end method

.method public static b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lq37;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lq37;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lxz1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lca3;->a:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lxz1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public c()Ln73;
    .locals 5

    .line 1
    iget-object v0, p0, Lxz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lxz1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lgi6;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x190

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_1
    new-instance v4, Ln73;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v4, v2, v3, v0}, Ln73;-><init>(ILjava/io/InputStream;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lxz1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v4

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iput-object v1, p0, Lxz1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    const-string p0, "Can\'t finish().  Uploader already closed."

    .line 53
    .line 54
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public d(Ljava/lang/CharSequence;IILp37;)Z
    .locals 6

    .line 1
    iget v0, p4, Lp37;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lxz1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgi1;

    .line 13
    .line 14
    invoke-virtual {p4}, Lp37;->b()Ljf4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lor6;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lor6;->b:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iget v0, v0, Lor6;->a:I

    .line 29
    .line 30
    add-int/2addr v4, v0

    .line 31
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lgi1;->b:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    if-ge p2, p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Lgi1;->a:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget p2, Llz4;->a:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lp37;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, Lp37;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Lp37;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public e(Ljava/lang/CharSequence;IIIZLuz1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lwz1;

    .line 12
    .line 13
    iget-object v6, v0, Lxz1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lnf4;

    .line 16
    .line 17
    iget-object v6, v6, Lnf4;->c:Lmf4;

    .line 18
    .line 19
    invoke-direct {v5, v6}, Lwz1;-><init>(Lmf4;)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    move v9, v6

    .line 29
    move v10, v7

    .line 30
    move v11, v8

    .line 31
    move/from16 v6, p2

    .line 32
    .line 33
    :cond_0
    :goto_0
    move v7, v6

    .line 34
    :goto_1
    const/4 v12, 0x2

    .line 35
    if-ge v6, v2, :cond_f

    .line 36
    .line 37
    if-ge v10, v3, :cond_f

    .line 38
    .line 39
    if-eqz v11, :cond_f

    .line 40
    .line 41
    iget-object v13, v5, Lwz1;->c:Lmf4;

    .line 42
    .line 43
    iget-object v13, v13, Lmf4;->a:Landroid/util/SparseArray;

    .line 44
    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Lmf4;

    .line 54
    .line 55
    :goto_2
    iget v14, v5, Lwz1;->a:I

    .line 56
    .line 57
    const/4 v15, 0x3

    .line 58
    if-eq v14, v12, :cond_3

    .line 59
    .line 60
    if-nez v13, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Lwz1;->a()V

    .line 63
    .line 64
    .line 65
    :goto_3
    move v13, v8

    .line 66
    goto :goto_6

    .line 67
    :cond_2
    iput v12, v5, Lwz1;->a:I

    .line 68
    .line 69
    iput-object v13, v5, Lwz1;->c:Lmf4;

    .line 70
    .line 71
    iput v8, v5, Lwz1;->f:I

    .line 72
    .line 73
    :goto_4
    move v13, v12

    .line 74
    goto :goto_6

    .line 75
    :cond_3
    if-eqz v13, :cond_4

    .line 76
    .line 77
    iput-object v13, v5, Lwz1;->c:Lmf4;

    .line 78
    .line 79
    iget v13, v5, Lwz1;->f:I

    .line 80
    .line 81
    add-int/2addr v13, v8

    .line 82
    iput v13, v5, Lwz1;->f:I

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const v13, 0xfe0e

    .line 86
    .line 87
    .line 88
    if-ne v9, v13, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5}, Lwz1;->a()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const v13, 0xfe0f

    .line 95
    .line 96
    .line 97
    if-ne v9, v13, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iget-object v13, v5, Lwz1;->c:Lmf4;

    .line 101
    .line 102
    iget-object v14, v13, Lmf4;->b:Lp37;

    .line 103
    .line 104
    if-eqz v14, :cond_9

    .line 105
    .line 106
    iget v14, v5, Lwz1;->f:I

    .line 107
    .line 108
    if-ne v14, v8, :cond_8

    .line 109
    .line 110
    invoke-virtual {v5}, Lwz1;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    iget-object v13, v5, Lwz1;->c:Lmf4;

    .line 117
    .line 118
    iput-object v13, v5, Lwz1;->d:Lmf4;

    .line 119
    .line 120
    invoke-virtual {v5}, Lwz1;->a()V

    .line 121
    .line 122
    .line 123
    :goto_5
    move v13, v15

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-virtual {v5}, Lwz1;->a()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    iput-object v13, v5, Lwz1;->d:Lmf4;

    .line 130
    .line 131
    invoke-virtual {v5}, Lwz1;->a()V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    invoke-virtual {v5}, Lwz1;->a()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_6
    iput v9, v5, Lwz1;->e:I

    .line 140
    .line 141
    if-eq v13, v8, :cond_e

    .line 142
    .line 143
    if-eq v13, v12, :cond_c

    .line 144
    .line 145
    if-eq v13, v15, :cond_a

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_a
    if-nez p5, :cond_b

    .line 149
    .line 150
    iget-object v12, v5, Lwz1;->d:Lmf4;

    .line 151
    .line 152
    iget-object v12, v12, Lmf4;->b:Lp37;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v7, v6, v12}, Lxz1;->d(Ljava/lang/CharSequence;IILp37;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_0

    .line 159
    .line 160
    :cond_b
    iget-object v11, v5, Lwz1;->d:Lmf4;

    .line 161
    .line 162
    iget-object v11, v11, Lmf4;->b:Lp37;

    .line 163
    .line 164
    invoke-interface {v4, v1, v7, v6, v11}, Luz1;->c(Ljava/lang/CharSequence;IILp37;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    add-int/2addr v12, v6

    .line 177
    if-ge v12, v2, :cond_d

    .line 178
    .line 179
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    move v9, v6

    .line 184
    :cond_d
    move v6, v12

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    add-int/2addr v6, v7

    .line 196
    if-ge v6, v2, :cond_0

    .line 197
    .line 198
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    move v9, v7

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_f
    iget v2, v5, Lwz1;->a:I

    .line 206
    .line 207
    if-ne v2, v12, :cond_12

    .line 208
    .line 209
    iget-object v2, v5, Lwz1;->c:Lmf4;

    .line 210
    .line 211
    iget-object v2, v2, Lmf4;->b:Lp37;

    .line 212
    .line 213
    if-eqz v2, :cond_12

    .line 214
    .line 215
    iget v2, v5, Lwz1;->f:I

    .line 216
    .line 217
    if-gt v2, v8, :cond_10

    .line 218
    .line 219
    invoke-virtual {v5}, Lwz1;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_12

    .line 224
    .line 225
    :cond_10
    if-ge v10, v3, :cond_12

    .line 226
    .line 227
    if-eqz v11, :cond_12

    .line 228
    .line 229
    if-nez p5, :cond_11

    .line 230
    .line 231
    iget-object v2, v5, Lwz1;->c:Lmf4;

    .line 232
    .line 233
    iget-object v2, v2, Lmf4;->b:Lp37;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v7, v6, v2}, Lxz1;->d(Ljava/lang/CharSequence;IILp37;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_12

    .line 240
    .line 241
    :cond_11
    iget-object v0, v5, Lwz1;->c:Lmf4;

    .line 242
    .line 243
    iget-object v0, v0, Lmf4;->b:Lp37;

    .line 244
    .line 245
    invoke-interface {v4, v1, v7, v6, v0}, Luz1;->c(Ljava/lang/CharSequence;IILp37;)Z

    .line 246
    .line 247
    .line 248
    :cond_12
    invoke-interface {v4}, Luz1;->getResult()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0
.end method

.method public f(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxz1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lve5;

    .line 4
    .line 5
    :try_start_0
    sget v0, Lca3;->a:I

    .line 6
    .line 7
    const/16 v0, 0x4000

    .line 8
    .line 9
    new-array v0, v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lve5;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :try_start_2
    invoke-virtual {p0, v0, v2, v1}, Lve5;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    :try_start_3
    new-instance v0, Lba3;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catch_1
    move-exception p1

    .line 35
    new-instance v0, Lz93;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {p0}, Lve5;->close()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
