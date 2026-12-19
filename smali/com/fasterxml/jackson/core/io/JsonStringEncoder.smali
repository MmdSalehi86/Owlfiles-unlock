.class public final Lcom/fasterxml/jackson/core/io/JsonStringEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final HB:[B

.field private static final HC:[C

.field static final MAX_BYTE_BUFFER_SIZE:I = 0x7d00

.field static final MAX_CHAR_BUFFER_SIZE:I = 0x7d00

.field static final MIN_BYTE_BUFFER_SIZE:I = 0x18

.field static final MIN_CHAR_BUFFER_SIZE:I = 0x10

.field private static final SURR1_FIRST:I = 0xd800

.field private static final SURR1_LAST:I = 0xdbff

.field private static final SURR2_FIRST:I = 0xdc00

.field private static final SURR2_LAST:I = 0xdfff

.field private static final instance:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/CharTypes;->copyHexChars(Z)[C

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HC:[C

    .line 7
    .line 8
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/CharTypes;->copyHexBytes(Z)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    .line 13
    .line 14
    new-instance v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->instance:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private _appendByte(IILcom/fasterxml/jackson/core/util/ByteArrayBuilder;I)I
    .locals 0

    .line 1
    invoke-virtual {p3, p4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->setCurrentSegmentLength(I)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x5c

    .line 5
    .line 6
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 7
    .line 8
    .line 9
    if-gez p2, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x75

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xff

    .line 17
    .line 18
    if-le p1, p0, :cond_0

    .line 19
    .line 20
    shr-int/lit8 p0, p1, 0x8

    .line 21
    .line 22
    sget-object p2, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    .line 23
    .line 24
    shr-int/lit8 p4, p1, 0xc

    .line 25
    .line 26
    aget-byte p4, p2, p4

    .line 27
    .line 28
    invoke-virtual {p3, p4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 29
    .line 30
    .line 31
    and-int/lit8 p0, p0, 0xf

    .line 32
    .line 33
    aget-byte p0, p2, p0

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 36
    .line 37
    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p0, 0x30

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    .line 50
    .line 51
    shr-int/lit8 p2, p1, 0x4

    .line 52
    .line 53
    aget-byte p2, p0, p2

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 56
    .line 57
    .line 58
    and-int/lit8 p1, p1, 0xf

    .line 59
    .line 60
    aget-byte p0, p0, p1

    .line 61
    .line 62
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    int-to-byte p0, p2

    .line 67
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->getCurrentSegmentLength()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method private _appendNamed(I[C)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    int-to-char p1, p1

    .line 3
    aput-char p1, p2, p0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0
.end method

.method private _appendNumeric(I[C)I
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const/16 v0, 0x75

    .line 3
    .line 4
    aput-char v0, p2, p0

    .line 5
    .line 6
    sget-object p0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HC:[C

    .line 7
    .line 8
    shr-int/lit8 v0, p1, 0x4

    .line 9
    .line 10
    aget-char v0, p0, v0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    aput-char v0, p2, v1

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0xf

    .line 16
    .line 17
    aget-char p0, p0, p1

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    aput-char p0, p2, p1

    .line 21
    .line 22
    const/4 p0, 0x6

    .line 23
    return p0
.end method

.method private static _convert(II)I
    .locals 3

    .line 1
    const v0, 0xdc00

    .line 2
    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    const v0, 0xdfff

    .line 7
    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0xa

    .line 12
    .line 13
    add-int/2addr p0, p1

    .line 14
    const p1, -0x35fdc00

    .line 15
    .line 16
    .line 17
    add-int/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "; illegal combination"

    .line 28
    .line 29
    const-string v1, "Broken surrogate pair: first char 0x"

    .line 30
    .line 31
    const-string v2, ", second 0x"

    .line 32
    .line 33
    invoke-static {v1, p0, v2, p1, v0}, Lby0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private static _illegal(I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->illegalSurrogateDesc(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static _initialByteBufSize(I)I
    .locals 1

    .line 1
    add-int/lit8 v0, p0, 0x6

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x18

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v0, 0x7d00

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static _initialCharBufSize(I)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    const/16 p0, 0x10

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x7d00

    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private _qbuf()[C
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [C

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x5c

    .line 6
    .line 7
    aput-char v1, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/16 v1, 0x30

    .line 11
    .line 12
    aput-char v1, p0, v0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    aput-char v1, p0, v0

    .line 16
    .line 17
    return-object p0
.end method

.method public static getInstance()Lcom/fasterxml/jackson/core/io/JsonStringEncoder;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->instance:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public encodeAsUTF8(Ljava/lang/CharSequence;)[B
    .locals 9

    .line 257
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    .line 258
    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_initialByteBufSize(I)I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, p0, :cond_10

    add-int/lit8 v6, v4, 0x1

    .line 259
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    :goto_1
    const/16 v7, 0x7f

    if-gt v4, v7, :cond_3

    if-lt v5, v0, :cond_1

    if-nez v3, :cond_0

    .line 260
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v3

    .line 261
    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v0

    .line 262
    array-length v1, v0

    move v5, v1

    move-object v1, v0

    move v0, v5

    move v5, v2

    :cond_1
    add-int/lit8 v7, v5, 0x1

    int-to-byte v4, v4

    .line 263
    aput-byte v4, v1, v5

    if-lt v6, p0, :cond_2

    move v5, v7

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v4, v6, 0x1

    .line 264
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    move v6, v4

    move v4, v5

    move v5, v7

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    .line 265
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v3

    :cond_4
    if-lt v5, v0, :cond_5

    .line 266
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v1

    .line 267
    array-length v0, v1

    move v5, v2

    :cond_5
    const/16 v7, 0x800

    if-ge v4, v7, :cond_6

    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v4, 0x6

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    .line 268
    aput-byte v8, v1, v5

    :goto_2
    move v5, v4

    move v4, v6

    goto/16 :goto_4

    :cond_6
    const v7, 0xd800

    if-lt v4, v7, :cond_d

    const v7, 0xdfff

    if-le v4, v7, :cond_7

    goto :goto_3

    :cond_7
    const v7, 0xdbff

    if-le v4, v7, :cond_8

    .line 269
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    :cond_8
    if-lt v6, p0, :cond_9

    .line 270
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    :cond_9
    add-int/lit8 v7, v6, 0x1

    .line 271
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v4, v6}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_convert(II)I

    move-result v4

    const v6, 0x10ffff

    if-le v4, v6, :cond_a

    .line 272
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    :cond_a
    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v4, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    .line 273
    aput-byte v8, v1, v5

    if-lt v6, v0, :cond_b

    .line 274
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v1

    .line 275
    array-length v0, v1

    move v6, v2

    :cond_b
    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v8, v4, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    .line 276
    aput-byte v8, v1, v6

    if-lt v5, v0, :cond_c

    .line 277
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v0

    .line 278
    array-length v1, v0

    move v5, v1

    move-object v1, v0

    move v0, v5

    move v5, v2

    :cond_c
    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v4, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    .line 279
    aput-byte v8, v1, v5

    move v5, v4

    move v4, v7

    move v7, v6

    goto :goto_4

    :cond_d
    :goto_3
    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v4, 0xc

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    .line 280
    aput-byte v8, v1, v5

    if-lt v7, v0, :cond_e

    .line 281
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v1

    .line 282
    array-length v0, v1

    move v7, v2

    :cond_e
    add-int/lit8 v5, v7, 0x1

    shr-int/lit8 v8, v4, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    .line 283
    aput-byte v8, v1, v7

    move v7, v5

    goto/16 :goto_2

    :goto_4
    if-lt v7, v0, :cond_f

    .line 284
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v0

    .line 285
    array-length v1, v0

    move v7, v1

    move-object v1, v0

    move v0, v7

    move v7, v2

    :cond_f
    add-int/lit8 v6, v7, 0x1

    and-int/lit8 v5, v5, 0x3f

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    .line 286
    aput-byte v5, v1, v7

    move v5, v6

    goto/16 :goto_0

    :cond_10
    :goto_5
    if-nez v3, :cond_11

    .line 287
    invoke-static {v1, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 288
    :cond_11
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->completeAndCoalesce(I)[B

    move-result-object p0

    return-object p0
.end method

.method public encodeAsUTF8(Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_initialByteBufSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v4, p0, :cond_10

    .line 16
    .line 17
    add-int/lit8 v6, v4, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    :goto_1
    const/16 v7, 0x7f

    .line 24
    .line 25
    if-gt v4, v7, :cond_3

    .line 26
    .line 27
    if-lt v5, v0, :cond_1

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v1, v0

    .line 40
    move v5, v1

    .line 41
    move-object v1, v0

    .line 42
    move v0, v5

    .line 43
    move v5, v2

    .line 44
    :cond_1
    add-int/lit8 v7, v5, 0x1

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    aput-byte v4, v1, v5

    .line 48
    .line 49
    if-lt v6, p0, :cond_2

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v4, v6, 0x1

    .line 55
    .line 56
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    move v6, v4

    .line 61
    move v4, v5

    .line 62
    move v5, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-nez v3, :cond_4

    .line 65
    .line 66
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_4
    if-lt v5, v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    array-length v0, v1

    .line 77
    move v5, v2

    .line 78
    :cond_5
    const/16 v7, 0x800

    .line 79
    .line 80
    if-ge v4, v7, :cond_6

    .line 81
    .line 82
    add-int/lit8 v7, v5, 0x1

    .line 83
    .line 84
    shr-int/lit8 v8, v4, 0x6

    .line 85
    .line 86
    or-int/lit16 v8, v8, 0xc0

    .line 87
    .line 88
    int-to-byte v8, v8

    .line 89
    aput-byte v8, v1, v5

    .line 90
    .line 91
    :goto_2
    move v5, v4

    .line 92
    move v4, v6

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_6
    const v7, 0xd800

    .line 96
    .line 97
    .line 98
    if-lt v4, v7, :cond_d

    .line 99
    .line 100
    const v7, 0xdfff

    .line 101
    .line 102
    .line 103
    if-le v4, v7, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    const v7, 0xdbff

    .line 107
    .line 108
    .line 109
    if-le v4, v7, :cond_8

    .line 110
    .line 111
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 112
    .line 113
    .line 114
    :cond_8
    if-lt v6, p0, :cond_9

    .line 115
    .line 116
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 117
    .line 118
    .line 119
    :cond_9
    add-int/lit8 v7, v6, 0x1

    .line 120
    .line 121
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v4, v6}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_convert(II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const v6, 0x10ffff

    .line 130
    .line 131
    .line 132
    if-le v4, v6, :cond_a

    .line 133
    .line 134
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 135
    .line 136
    .line 137
    :cond_a
    add-int/lit8 v6, v5, 0x1

    .line 138
    .line 139
    shr-int/lit8 v8, v4, 0x12

    .line 140
    .line 141
    or-int/lit16 v8, v8, 0xf0

    .line 142
    .line 143
    int-to-byte v8, v8

    .line 144
    aput-byte v8, v1, v5

    .line 145
    .line 146
    if-lt v6, v0, :cond_b

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    array-length v0, v1

    .line 153
    move v6, v2

    .line 154
    :cond_b
    add-int/lit8 v5, v6, 0x1

    .line 155
    .line 156
    shr-int/lit8 v8, v4, 0xc

    .line 157
    .line 158
    and-int/lit8 v8, v8, 0x3f

    .line 159
    .line 160
    or-int/lit16 v8, v8, 0x80

    .line 161
    .line 162
    int-to-byte v8, v8

    .line 163
    aput-byte v8, v1, v6

    .line 164
    .line 165
    if-lt v5, v0, :cond_c

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    array-length v1, v0

    .line 172
    move v5, v1

    .line 173
    move-object v1, v0

    .line 174
    move v0, v5

    .line 175
    move v5, v2

    .line 176
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 177
    .line 178
    shr-int/lit8 v8, v4, 0x6

    .line 179
    .line 180
    and-int/lit8 v8, v8, 0x3f

    .line 181
    .line 182
    or-int/lit16 v8, v8, 0x80

    .line 183
    .line 184
    int-to-byte v8, v8

    .line 185
    aput-byte v8, v1, v5

    .line 186
    .line 187
    move v5, v4

    .line 188
    move v4, v7

    .line 189
    move v7, v6

    .line 190
    goto :goto_4

    .line 191
    :cond_d
    :goto_3
    add-int/lit8 v7, v5, 0x1

    .line 192
    .line 193
    shr-int/lit8 v8, v4, 0xc

    .line 194
    .line 195
    or-int/lit16 v8, v8, 0xe0

    .line 196
    .line 197
    int-to-byte v8, v8

    .line 198
    aput-byte v8, v1, v5

    .line 199
    .line 200
    if-lt v7, v0, :cond_e

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    array-length v0, v1

    .line 207
    move v7, v2

    .line 208
    :cond_e
    add-int/lit8 v5, v7, 0x1

    .line 209
    .line 210
    shr-int/lit8 v8, v4, 0x6

    .line 211
    .line 212
    and-int/lit8 v8, v8, 0x3f

    .line 213
    .line 214
    or-int/lit16 v8, v8, 0x80

    .line 215
    .line 216
    int-to-byte v8, v8

    .line 217
    aput-byte v8, v1, v7

    .line 218
    .line 219
    move v7, v5

    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :goto_4
    if-lt v7, v0, :cond_f

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    array-length v1, v0

    .line 229
    move v7, v1

    .line 230
    move-object v1, v0

    .line 231
    move v0, v7

    .line 232
    move v7, v2

    .line 233
    :cond_f
    add-int/lit8 v6, v7, 0x1

    .line 234
    .line 235
    and-int/lit8 v5, v5, 0x3f

    .line 236
    .line 237
    or-int/lit16 v5, v5, 0x80

    .line 238
    .line 239
    int-to-byte v5, v5

    .line 240
    aput-byte v5, v1, v7

    .line 241
    .line 242
    move v5, v6

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_10
    :goto_5
    if-nez v3, :cond_11

    .line 246
    .line 247
    invoke-static {v1, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_11
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->completeAndCoalesce(I)[B

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public quoteAsString(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 189
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    move-result-object v0

    .line 190
    array-length v1, v0

    .line 191
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_4

    .line 192
    :cond_0
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ge v6, v1, :cond_3

    .line 193
    aget v7, v0, v6

    if-eqz v7, :cond_3

    if-nez v4, :cond_1

    .line 194
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_qbuf()[C

    move-result-object v4

    :cond_1
    add-int/lit8 v6, v5, 0x1

    .line 195
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 196
    aget v7, v0, v5

    if-gez v7, :cond_2

    .line 197
    invoke-direct {p0, v5, v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNumeric(I[C)I

    move-result v5

    goto :goto_1

    .line 198
    :cond_2
    invoke-direct {p0, v7, v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNamed(I[C)I

    move-result v5

    .line 199
    :goto_1
    invoke-virtual {p2, v4, v3, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    move v5, v6

    goto :goto_0

    .line 200
    :cond_3
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_0

    :cond_4
    return-void
.end method

.method public quoteAsString(Ljava/lang/CharSequence;)[C
    .locals 13

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->quoteAsString(Ljava/lang/String;)[C

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_initialCharBufSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v1, v1, [C

    .line 21
    .line 22
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v7, v4

    .line 30
    move-object v9, v7

    .line 31
    move v6, v5

    .line 32
    move v8, v6

    .line 33
    :goto_0
    if-ge v6, v0, :cond_a

    .line 34
    .line 35
    :goto_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-ge v10, v3, :cond_6

    .line 40
    .line 41
    aget v11, v2, v10

    .line 42
    .line 43
    if-eqz v11, :cond_6

    .line 44
    .line 45
    if-nez v9, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_qbuf()[C

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    :cond_1
    add-int/lit8 v10, v6, 0x1

    .line 52
    .line 53
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    aget v11, v2, v6

    .line 58
    .line 59
    if-gez v11, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, v6, v9}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNumeric(I[C)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-direct {p0, v11, v9}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNamed(I[C)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_2
    add-int v11, v8, v6

    .line 71
    .line 72
    array-length v12, v1

    .line 73
    if-le v11, v12, :cond_5

    .line 74
    .line 75
    array-length v11, v1

    .line 76
    sub-int/2addr v11, v8

    .line 77
    if-lez v11, :cond_3

    .line 78
    .line 79
    invoke-static {v9, v5, v1, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-nez v7, :cond_4

    .line 83
    .line 84
    invoke-static {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_4
    :try_start_0
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    .line 89
    .line 90
    .line 91
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    sub-int/2addr v6, v11

    .line 93
    invoke-static {v9, v11, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    move v8, v6

    .line 97
    goto :goto_3

    .line 98
    :catch_0
    move-exception p0

    .line 99
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :cond_5
    invoke-static {v9, v5, v1, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    move v8, v11

    .line 107
    :goto_3
    move v6, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    array-length v11, v1

    .line 110
    if-lt v8, v11, :cond_8

    .line 111
    .line 112
    if-nez v7, :cond_7

    .line 113
    .line 114
    invoke-static {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_7
    :try_start_1
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    move v8, v5

    .line 123
    goto :goto_4

    .line 124
    :catch_1
    move-exception p0

    .line 125
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_8
    :goto_4
    add-int/lit8 v11, v8, 0x1

    .line 130
    .line 131
    aput-char v10, v1, v8

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-lt v6, v0, :cond_9

    .line 136
    .line 137
    move v8, v11

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move v8, v11

    .line 140
    goto :goto_1

    .line 141
    :cond_a
    :goto_5
    if-nez v7, :cond_b

    .line 142
    .line 143
    invoke-static {v1, v5, v8}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_b
    invoke-virtual {v7, v8}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsArray()[C

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 155
    return-object p0

    .line 156
    :catch_2
    move-exception p0

    .line 157
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-object v4
.end method

.method public quoteAsString(Ljava/lang/String;)[C
    .locals 13

    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 162
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_initialCharBufSize(I)I

    move-result v1

    new-array v1, v1, [C

    .line 163
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    move-result-object v2

    .line 164
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move v8, v6

    move-object v7, v5

    move-object v9, v7

    :goto_0
    if-ge v6, v0, :cond_9

    .line 165
    :goto_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ge v10, v3, :cond_5

    .line 166
    aget v11, v2, v10

    if-eqz v11, :cond_5

    if-nez v9, :cond_0

    .line 167
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_qbuf()[C

    move-result-object v9

    :cond_0
    add-int/lit8 v10, v6, 0x1

    .line 168
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 169
    aget v11, v2, v6

    if-gez v11, :cond_1

    .line 170
    invoke-direct {p0, v6, v9}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNumeric(I[C)I

    move-result v6

    goto :goto_2

    .line 171
    :cond_1
    invoke-direct {p0, v11, v9}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNamed(I[C)I

    move-result v6

    :goto_2
    add-int v11, v8, v6

    .line 172
    array-length v12, v1

    if-le v11, v12, :cond_4

    .line 173
    array-length v11, v1

    sub-int/2addr v11, v8

    if-lez v11, :cond_2

    .line 174
    invoke-static {v9, v4, v1, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    if-nez v7, :cond_3

    .line 175
    invoke-static {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object v7

    .line 176
    :cond_3
    :try_start_0
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v6, v11

    .line 177
    invoke-static {v9, v11, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v8, v6

    goto :goto_3

    :catch_0
    move-exception p0

    .line 178
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    return-object v5

    .line 179
    :cond_4
    invoke-static {v9, v4, v1, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v8, v11

    :goto_3
    move v6, v10

    goto :goto_0

    .line 180
    :cond_5
    array-length v11, v1

    if-lt v8, v11, :cond_7

    if-nez v7, :cond_6

    .line 181
    invoke-static {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object v7

    .line 182
    :cond_6
    :try_start_1
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move v8, v4

    goto :goto_4

    :catch_1
    move-exception p0

    .line 183
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    :goto_4
    add-int/lit8 v11, v8, 0x1

    .line 184
    aput-char v10, v1, v8

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v0, :cond_8

    move v8, v11

    goto :goto_5

    :cond_8
    move v8, v11

    goto :goto_1

    :cond_9
    :goto_5
    if-nez v7, :cond_a

    .line 185
    invoke-static {v1, v4, v8}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object p0

    return-object p0

    .line 186
    :cond_a
    invoke-virtual {v7, v8}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    .line 187
    :try_start_2
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsArray()[C

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    .line 188
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public quoteAsUTF8(Ljava/lang/String;)[B
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_initialByteBufSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v4, v0, :cond_12

    .line 16
    .line 17
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/16 v8, 0x7f

    .line 26
    .line 27
    if-gt v7, v8, :cond_4

    .line 28
    .line 29
    aget v9, v6, v7

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    array-length v8, v1

    .line 35
    if-lt v5, v8, :cond_2

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move v5, v2

    .line 48
    :cond_2
    add-int/lit8 v8, v5, 0x1

    .line 49
    .line 50
    int-to-byte v7, v7

    .line 51
    aput-byte v7, v1, v5

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    if-lt v4, v0, :cond_3

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    move v5, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_5
    array-length v7, v1

    .line 69
    if-lt v5, v7, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move v5, v2

    .line 76
    :cond_6
    add-int/lit8 v7, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-gt v9, v8, :cond_7

    .line 83
    .line 84
    aget v1, v6, v9

    .line 85
    .line 86
    invoke-direct {p0, v9, v1, v3, v5}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendByte(IILcom/fasterxml/jackson/core/util/ByteArrayBuilder;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->getCurrentSegment()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_3
    move v4, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    const/16 v6, 0x7ff

    .line 97
    .line 98
    if-gt v9, v6, :cond_8

    .line 99
    .line 100
    add-int/lit8 v4, v5, 0x1

    .line 101
    .line 102
    shr-int/lit8 v6, v9, 0x6

    .line 103
    .line 104
    or-int/lit16 v6, v6, 0xc0

    .line 105
    .line 106
    int-to-byte v6, v6

    .line 107
    aput-byte v6, v1, v5

    .line 108
    .line 109
    and-int/lit8 v5, v9, 0x3f

    .line 110
    .line 111
    or-int/lit16 v5, v5, 0x80

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_8
    const v6, 0xd800

    .line 116
    .line 117
    .line 118
    if-lt v9, v6, :cond_f

    .line 119
    .line 120
    const v6, 0xdfff

    .line 121
    .line 122
    .line 123
    if-le v9, v6, :cond_9

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    const v6, 0xdbff

    .line 127
    .line 128
    .line 129
    if-le v9, v6, :cond_a

    .line 130
    .line 131
    invoke-static {v9}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 132
    .line 133
    .line 134
    :cond_a
    if-lt v7, v0, :cond_b

    .line 135
    .line 136
    invoke-static {v9}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 137
    .line 138
    .line 139
    :cond_b
    add-int/lit8 v4, v4, 0x2

    .line 140
    .line 141
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v9, v6}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_convert(II)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const v7, 0x10ffff

    .line 150
    .line 151
    .line 152
    if-le v6, v7, :cond_c

    .line 153
    .line 154
    invoke-static {v6}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 155
    .line 156
    .line 157
    :cond_c
    add-int/lit8 v7, v5, 0x1

    .line 158
    .line 159
    shr-int/lit8 v8, v6, 0x12

    .line 160
    .line 161
    or-int/lit16 v8, v8, 0xf0

    .line 162
    .line 163
    int-to-byte v8, v8

    .line 164
    aput-byte v8, v1, v5

    .line 165
    .line 166
    array-length v5, v1

    .line 167
    if-lt v7, v5, :cond_d

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move v7, v2

    .line 174
    :cond_d
    add-int/lit8 v5, v7, 0x1

    .line 175
    .line 176
    shr-int/lit8 v8, v6, 0xc

    .line 177
    .line 178
    and-int/lit8 v8, v8, 0x3f

    .line 179
    .line 180
    or-int/lit16 v8, v8, 0x80

    .line 181
    .line 182
    int-to-byte v8, v8

    .line 183
    aput-byte v8, v1, v7

    .line 184
    .line 185
    array-length v7, v1

    .line 186
    if-lt v5, v7, :cond_e

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move v5, v2

    .line 193
    :cond_e
    add-int/lit8 v7, v5, 0x1

    .line 194
    .line 195
    shr-int/lit8 v8, v6, 0x6

    .line 196
    .line 197
    and-int/lit8 v8, v8, 0x3f

    .line 198
    .line 199
    or-int/lit16 v8, v8, 0x80

    .line 200
    .line 201
    int-to-byte v8, v8

    .line 202
    aput-byte v8, v1, v5

    .line 203
    .line 204
    and-int/lit8 v5, v6, 0x3f

    .line 205
    .line 206
    or-int/lit16 v5, v5, 0x80

    .line 207
    .line 208
    move v10, v7

    .line 209
    move v7, v4

    .line 210
    :goto_4
    move v4, v10

    .line 211
    goto :goto_6

    .line 212
    :cond_f
    :goto_5
    add-int/lit8 v4, v5, 0x1

    .line 213
    .line 214
    shr-int/lit8 v6, v9, 0xc

    .line 215
    .line 216
    or-int/lit16 v6, v6, 0xe0

    .line 217
    .line 218
    int-to-byte v6, v6

    .line 219
    aput-byte v6, v1, v5

    .line 220
    .line 221
    array-length v5, v1

    .line 222
    if-lt v4, v5, :cond_10

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move v4, v2

    .line 229
    :cond_10
    add-int/lit8 v5, v4, 0x1

    .line 230
    .line 231
    shr-int/lit8 v6, v9, 0x6

    .line 232
    .line 233
    and-int/lit8 v6, v6, 0x3f

    .line 234
    .line 235
    or-int/lit16 v6, v6, 0x80

    .line 236
    .line 237
    int-to-byte v6, v6

    .line 238
    aput-byte v6, v1, v4

    .line 239
    .line 240
    and-int/lit8 v4, v9, 0x3f

    .line 241
    .line 242
    or-int/lit16 v4, v4, 0x80

    .line 243
    .line 244
    move v10, v5

    .line 245
    move v5, v4

    .line 246
    goto :goto_4

    .line 247
    :goto_6
    array-length v6, v1

    .line 248
    if-lt v4, v6, :cond_11

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move v4, v2

    .line 255
    :cond_11
    add-int/lit8 v6, v4, 0x1

    .line 256
    .line 257
    int-to-byte v5, v5

    .line 258
    aput-byte v5, v1, v4

    .line 259
    .line 260
    move v5, v6

    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_12
    :goto_7
    if-nez v3, :cond_13

    .line 264
    .line 265
    invoke-static {v1, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_13
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->completeAndCoalesce(I)[B

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0
.end method
