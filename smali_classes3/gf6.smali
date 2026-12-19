.class public final Lgf6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lb86;
.implements Lea0;


# static fields
.field public static final k:[B


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:Ljb0;

.field public c:Ljava/nio/charset/Charset;

.field public d:Z

.field public e:I

.field public f:Lvg1;

.field public g:Ljava/nio/charset/CodingErrorAction;

.field public h:Ljava/nio/charset/CodingErrorAction;

.field public i:Ljava/nio/charset/CharsetEncoder;

.field public j:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgf6;->k:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method


# virtual methods
.method public final a()Lvg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf6;->f:Lvg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lgf6;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lgf6;->write(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lgf6;->f(Ljava/nio/CharBuffer;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object p1, Lgf6;->k:[B

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p0, p1, v1, v0}, Lgf6;->write([BII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(Lyg0;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lgf6;->d:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget v0, p1, Lyg0;->d:I

    .line 10
    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-lez v0, :cond_d

    .line 13
    .line 14
    iget-object v3, p0, Lgf6;->b:Ljb0;

    .line 15
    .line 16
    iget-object v4, v3, Ljb0;->b:[B

    .line 17
    .line 18
    array-length v4, v4

    .line 19
    iget v3, v3, Ljb0;->d:I

    .line 20
    .line 21
    sub-int/2addr v4, v3

    .line 22
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_a

    .line 27
    .line 28
    iget-object v4, p0, Lgf6;->b:Ljb0;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Lyg0;->b:[C

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    if-ltz v2, :cond_9

    .line 39
    .line 40
    array-length v6, v5

    .line 41
    if-gt v2, v6, :cond_9

    .line 42
    .line 43
    if-ltz v3, :cond_9

    .line 44
    .line 45
    add-int v6, v2, v3

    .line 46
    .line 47
    if-ltz v6, :cond_9

    .line 48
    .line 49
    array-length v7, v5

    .line 50
    if-gt v6, v7, :cond_9

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget v6, v4, Ljb0;->d:I

    .line 56
    .line 57
    add-int v7, v6, v3

    .line 58
    .line 59
    iget-object v8, v4, Ljb0;->b:[B

    .line 60
    .line 61
    array-length v8, v8

    .line 62
    if-le v7, v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljb0;->b(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move v8, v2

    .line 68
    :goto_1
    if-ge v6, v7, :cond_8

    .line 69
    .line 70
    aget-char v9, v5, v8

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    if-lt v9, v10, :cond_4

    .line 75
    .line 76
    const/16 v10, 0x7e

    .line 77
    .line 78
    if-le v9, v10, :cond_6

    .line 79
    .line 80
    :cond_4
    const/16 v10, 0xa0

    .line 81
    .line 82
    if-lt v9, v10, :cond_5

    .line 83
    .line 84
    const/16 v10, 0xff

    .line 85
    .line 86
    if-le v9, v10, :cond_6

    .line 87
    .line 88
    :cond_5
    const/16 v10, 0x9

    .line 89
    .line 90
    if-ne v9, v10, :cond_7

    .line 91
    .line 92
    :cond_6
    iget-object v10, v4, Ljb0;->b:[B

    .line 93
    .line 94
    int-to-byte v9, v9

    .line 95
    aput-byte v9, v10, v6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    iget-object v9, v4, Ljb0;->b:[B

    .line 99
    .line 100
    const/16 v10, 0x3f

    .line 101
    .line 102
    aput-byte v10, v9, v6

    .line 103
    .line 104
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    iput v7, v4, Ljb0;->d:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    const-string p0, " len: "

    .line 113
    .line 114
    const-string p1, " b.length: "

    .line 115
    .line 116
    const-string v0, "off: "

    .line 117
    .line 118
    invoke-static {v0, v2, p0, p1, v3}, Lwc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    array-length p1, v5

    .line 123
    invoke-static {p0, p1}, Lib0;->a(Ljava/lang/StringBuilder;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_a
    :goto_3
    iget-object v4, p0, Lgf6;->b:Ljb0;

    .line 128
    .line 129
    iget v5, v4, Ljb0;->d:I

    .line 130
    .line 131
    iget-object v4, v4, Ljb0;->b:[B

    .line 132
    .line 133
    array-length v4, v4

    .line 134
    if-ne v5, v4, :cond_b

    .line 135
    .line 136
    invoke-virtual {p0}, Lgf6;->d()V

    .line 137
    .line 138
    .line 139
    :cond_b
    add-int/2addr v2, v3

    .line 140
    sub-int/2addr v0, v3

    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_c
    iget-object v0, p1, Lyg0;->b:[C

    .line 144
    .line 145
    iget p1, p1, Lyg0;->d:I

    .line 146
    .line 147
    invoke-static {v0, v1, p1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lgf6;->f(Ljava/nio/CharBuffer;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    sget-object p1, Lgf6;->k:[B

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    invoke-virtual {p0, p1, v1, v0}, Lgf6;->write([BII)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgf6;->b:Ljb0;

    .line 2
    .line 3
    iget v1, v0, Ljb0;->d:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lgf6;->a:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget-object v0, v0, Ljb0;->b:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgf6;->b:Ljb0;

    .line 16
    .line 17
    iput v3, v0, Ljb0;->d:I

    .line 18
    .line 19
    iget-object p0, p0, Lgf6;->f:Lvg1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e(Ljava/nio/charset/CoderResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lgf6;->write(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f(Ljava/nio/CharBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lgf6;->i:Ljava/nio/charset/CharsetEncoder;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgf6;->c:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgf6;->i:Ljava/nio/charset/CharsetEncoder;

    .line 19
    .line 20
    iget-object v1, p0, Lgf6;->g:Ljava/nio/charset/CodingErrorAction;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgf6;->i:Ljava/nio/charset/CharsetEncoder;

    .line 26
    .line 27
    iget-object v1, p0, Lgf6;->h:Ljava/nio/charset/CodingErrorAction;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x400

    .line 37
    .line 38
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lgf6;->i:Ljava/nio/charset/CharsetEncoder;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lgf6;->i:Ljava/nio/charset/CharsetEncoder;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, p1, v0, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lgf6;->e(Ljava/nio/charset/CoderResult;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lgf6;->e(Ljava/nio/charset/CoderResult;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lgf6;->j:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgf6;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgf6;->a:Ljava/io/OutputStream;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgf6;->b:Ljb0;

    .line 2
    .line 3
    iget p0, p0, Ljb0;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final write(I)V
    .locals 3

    .line 45
    iget-object v0, p0, Lgf6;->b:Ljb0;

    .line 46
    iget v1, v0, Ljb0;->d:I

    iget-object v0, v0, Ljb0;->b:[B

    array-length v0, v0

    if-ne v1, v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lgf6;->d()V

    .line 48
    :cond_0
    iget-object p0, p0, Lgf6;->b:Ljb0;

    .line 49
    iget v0, p0, Ljb0;->d:I

    add-int/lit8 v0, v0, 0x1

    .line 50
    iget-object v1, p0, Ljb0;->b:[B

    array-length v1, v1

    if-le v0, v1, :cond_1

    .line 51
    invoke-virtual {p0, v0}, Ljb0;->b(I)V

    .line 52
    :cond_1
    iget-object v1, p0, Ljb0;->b:[B

    iget v2, p0, Ljb0;->d:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    .line 53
    iput v0, p0, Ljb0;->d:I

    return-void
.end method

.method public final write([BII)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lgf6;->e:I

    .line 5
    .line 6
    if-gt p3, v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lgf6;->b:Ljb0;

    .line 9
    .line 10
    iget-object v1, v0, Ljb0;->b:[B

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-le p3, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    array-length v1, v1

    .line 17
    iget v0, v0, Ljb0;->d:I

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    if-le p3, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lgf6;->d()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lgf6;->b:Ljb0;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Ljb0;->a([BII)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lgf6;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgf6;->a:Ljava/io/OutputStream;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lgf6;->f:Lvg1;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-void
.end method
