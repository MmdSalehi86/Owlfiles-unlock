.class public final Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final BQ_MASK:I = 0x7ff

.field private static final C_MIN:J = 0x10000000000000L

.field static final C_TINY:J = 0x3L

.field static final E_MAX:I = 0x135

.field static final E_MIN:I = -0x143

.field static final H:I = 0x11

.field static final K_MAX:I = 0x124

.field static final K_MIN:I = -0x144

.field private static final MASK_28:I = 0xfffffff

.field private static final MASK_63:J = 0x7fffffffffffffffL

.field private static final MINUS_INF:I = 0x4

.field private static final MINUS_ZERO:I = 0x2

.field private static final NAN:I = 0x5

.field private static final NON_SPECIAL:I = 0x0

.field static final P:I = 0x35

.field private static final PLUS_INF:I = 0x3

.field private static final PLUS_ZERO:I = 0x1

.field static final Q_MAX:I = 0x3cb

.field static final Q_MIN:I = -0x432

.field private static final T_MASK:J = 0xfffffffffffffL

.field private static final W:I = 0xb


# instance fields
.field public final MAX_CHARS:I

.field private final bytes:[B

.field private index:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->MAX_CHARS:I

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->bytes:[B

    .line 11
    .line 12
    return-void
.end method

.method private append(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 8
    .line 9
    int-to-byte p0, p1

    .line 10
    aput-byte p0, v0, v1

    .line 11
    .line 12
    return-void
.end method

.method private append8Digits(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0xa

    .line 11
    .line 12
    ushr-int/lit8 v1, p1, 0x1c

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0xfffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, v1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private appendDigit(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x30

    .line 10
    .line 11
    int-to-byte p0, p1

    .line 12
    aput-byte p0, v0, v1

    .line 13
    .line 14
    return-void
.end method

.method private charsToString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->bytes:[B

    .line 4
    .line 5
    iget p0, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, p0}, Ljava/lang/String;-><init>([BIII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private exponent(I)V
    .locals 3

    .line 1
    const/16 v0, 0x45

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append(I)V

    .line 4
    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x2d

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append(I)V

    .line 11
    .line 12
    .line 13
    neg-int p1, p1

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 15
    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/16 v1, 0x64

    .line 23
    .line 24
    if-lt p1, v1, :cond_2

    .line 25
    .line 26
    mul-int/lit16 v2, p1, 0x51f

    .line 27
    .line 28
    ushr-int/lit8 v2, v2, 0x11

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 31
    .line 32
    .line 33
    mul-int/2addr v2, v1

    .line 34
    sub-int/2addr p1, v2

    .line 35
    :cond_2
    mul-int/lit8 v1, p1, 0x67

    .line 36
    .line 37
    ushr-int/2addr v1, v0

    .line 38
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 39
    .line 40
    .line 41
    mul-int/2addr v1, v0

    .line 42
    sub-int/2addr p1, v1

    .line 43
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private lowDigits(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append8Digits(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->removeTrailingZeroes()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeTrailingZeroes()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    iput v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v2, 0x2e

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private static rop(JJJ)J
    .locals 2

    .line 1
    invoke-static {p2, p3, p4, p5}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->multiplyHigh(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    mul-long v0, p0, p4

    .line 6
    .line 7
    invoke-static {p0, p1, p4, p5}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->multiplyHigh(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/4 p4, 0x1

    .line 12
    ushr-long p4, v0, p4

    .line 13
    .line 14
    add-long/2addr p4, p2

    .line 15
    const/16 p2, 0x3f

    .line 16
    .line 17
    ushr-long v0, p4, p2

    .line 18
    .line 19
    add-long/2addr p0, v0

    .line 20
    const-wide v0, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long p3, p4, v0

    .line 26
    .line 27
    add-long/2addr p3, v0

    .line 28
    ushr-long p2, p3, p2

    .line 29
    .line 30
    or-long/2addr p0, p2

    .line 31
    return-wide p0
.end method

.method private toChars(JI)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rsub-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->flog10pow2(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->pow10(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long v1, p1, v1

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :cond_0
    rsub-int/lit8 v1, v0, 0x11

    .line 22
    .line 23
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->pow10(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    mul-long/2addr p1, v1

    .line 28
    add-int/2addr p3, v0

    .line 29
    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->multiplyHigh(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/16 v2, 0x14

    .line 39
    .line 40
    ushr-long/2addr v0, v2

    .line 41
    const-wide/32 v2, 0x5f5e100

    .line 42
    .line 43
    .line 44
    mul-long/2addr v2, v0

    .line 45
    sub-long/2addr p1, v2

    .line 46
    long-to-int p1, p1

    .line 47
    const-wide/32 v2, 0x55e63b89

    .line 48
    .line 49
    .line 50
    mul-long/2addr v2, v0

    .line 51
    const/16 p2, 0x39

    .line 52
    .line 53
    ushr-long/2addr v2, p2

    .line 54
    long-to-int p2, v2

    .line 55
    const v2, 0x5f5e100

    .line 56
    .line 57
    .line 58
    mul-int/2addr v2, p2

    .line 59
    int-to-long v2, v2

    .line 60
    sub-long/2addr v0, v2

    .line 61
    long-to-int v0, v0

    .line 62
    if-lez p3, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    if-gt p3, v1, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, p2, v0, p1, p3}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toChars1(IIII)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_1
    const/4 v1, -0x3

    .line 73
    if-ge v1, p3, :cond_2

    .line 74
    .line 75
    if-gtz p3, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p2, v0, p1, p3}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toChars2(IIII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_2
    invoke-direct {p0, p2, v0, p1, p3}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toChars3(IIII)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method private toChars1(IIII)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->y(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    :goto_0
    const v0, 0xfffffff

    .line 10
    .line 11
    .line 12
    if-ge p2, p4, :cond_0

    .line 13
    .line 14
    mul-int/lit8 p1, p1, 0xa

    .line 15
    .line 16
    ushr-int/lit8 v1, p1, 0x1c

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p4, 0x2e

    .line 26
    .line 27
    invoke-direct {p0, p4}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/16 p4, 0x8

    .line 31
    .line 32
    if-gt p2, p4, :cond_1

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0xa

    .line 35
    .line 36
    ushr-int/lit8 p4, p1, 0x1c

    .line 37
    .line 38
    invoke-direct {p0, p4}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 39
    .line 40
    .line 41
    and-int/2addr p1, v0

    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct {p0, p3}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->lowDigits(I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private toChars2(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-gez p4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append8Digits(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p3}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->lowDigits(I)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method private toChars3(IIII)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->appendDigit(I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2e

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append8Digits(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->lowDigits(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, -0x1

    .line 16
    .line 17
    invoke-direct {p0, p4}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->exponent(I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private toDecimal(D)I
    .locals 7

    .line 228
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    const-wide v0, 0xfffffffffffffL

    and-long/2addr v0, p1

    const/16 v2, 0x34

    ushr-long v2, p1, v2

    long-to-int v2, v2

    const/16 v3, 0x7ff

    and-int/2addr v2, v3

    const-wide/16 v4, 0x0

    if-ge v2, v3, :cond_8

    const/4 v3, -0x1

    .line 229
    iput v3, p0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->index:I

    cmp-long p1, p1, v4

    if-gez p1, :cond_0

    const/16 p2, 0x2d

    .line 230
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->append(I)V

    :cond_0
    const/4 p2, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    rsub-int p1, v2, 0x433

    const-wide/high16 v2, 0x10000000000000L

    or-long/2addr v0, v2

    if-lez p1, :cond_1

    move v2, p2

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    const/16 v3, 0x35

    if-ge p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move p2, v6

    :goto_1
    and-int/2addr p2, v2

    if-eqz p2, :cond_3

    shr-long v2, v0, p1

    shl-long v4, v2, p1

    cmp-long p2, v4, v0

    if-nez p2, :cond_3

    .line 231
    invoke-direct {p0, v2, v3, v6}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toChars(JI)I

    move-result p0

    return p0

    :cond_3
    neg-int p1, p1

    .line 232
    invoke-direct {p0, p1, v0, v1, v6}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toDecimal(IJI)I

    move-result p0

    return p0

    :cond_4
    cmp-long v2, v0, v4

    if-eqz v2, :cond_6

    const-wide/16 p1, 0x3

    cmp-long p1, v0, p1

    const/16 p2, -0x432

    if-gez p1, :cond_5

    const-wide/16 v4, 0xa

    mul-long/2addr v0, v4

    .line 233
    invoke-direct {p0, p2, v0, v1, v3}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toDecimal(IJI)I

    move-result p0

    return p0

    .line 234
    :cond_5
    invoke-direct {p0, p2, v0, v1, v6}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toDecimal(IJI)I

    move-result p0

    return p0

    :cond_6
    if-nez p1, :cond_7

    return p2

    :cond_7
    const/4 p0, 0x2

    return p0

    :cond_8
    cmp-long p0, v0, v4

    if-eqz p0, :cond_9

    const/4 p0, 0x5

    return p0

    :cond_9
    cmp-long p0, p1, v4

    if-lez p0, :cond_a

    const/4 p0, 0x3

    return p0

    :cond_a
    const/4 p0, 0x4

    return p0
.end method

.method private toDecimal(IJI)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    long-to-int v4, v2

    .line 8
    const/4 v5, 0x1

    .line 9
    and-int/2addr v4, v5

    .line 10
    const/4 v6, 0x2

    .line 11
    shl-long v7, v2, v6

    .line 12
    .line 13
    const-wide/16 v9, 0x2

    .line 14
    .line 15
    add-long v11, v7, v9

    .line 16
    .line 17
    const-wide/high16 v13, 0x10000000000000L

    .line 18
    .line 19
    cmp-long v2, v2, v13

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    const/16 v13, -0x432

    .line 27
    .line 28
    if-ne v1, v13, :cond_1

    .line 29
    .line 30
    move v13, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v13, 0x0

    .line 33
    :goto_1
    or-int/2addr v2, v13

    .line 34
    const-wide/16 v13, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sub-long v9, v7, v9

    .line 39
    .line 40
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->flog10pow2(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sub-long v9, v7, v13

    .line 46
    .line 47
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->flog10threeQuartersPow2(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    neg-int v15, v2

    .line 52
    invoke-static {v15}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->flog2pow10(I)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    add-int/2addr v1, v15

    .line 57
    add-int/2addr v1, v6

    .line 58
    invoke-static {v2}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->g1(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    invoke-static {v2}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->g0(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v17

    .line 66
    shl-long v19, v7, v1

    .line 67
    .line 68
    invoke-static/range {v15 .. v20}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->rop(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    shl-long v19, v9, v1

    .line 73
    .line 74
    invoke-static/range {v15 .. v20}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->rop(JJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    shl-long v19, v11, v1

    .line 79
    .line 80
    invoke-static/range {v15 .. v20}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->rop(JJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    move v1, v5

    .line 85
    move v15, v6

    .line 86
    shr-long v5, v7, v15

    .line 87
    .line 88
    const-wide/16 v16, 0x64

    .line 89
    .line 90
    cmp-long v16, v5, v16

    .line 91
    .line 92
    if-ltz v16, :cond_7

    .line 93
    .line 94
    move-wide/from16 p2, v13

    .line 95
    .line 96
    const-wide v13, 0x19999999999999a0L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6, v13, v14}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->multiplyHigh(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    const-wide/16 v16, 0xa

    .line 106
    .line 107
    mul-long v13, v13, v16

    .line 108
    .line 109
    add-long v16, v13, v16

    .line 110
    .line 111
    move/from16 p1, v1

    .line 112
    .line 113
    move/from16 v18, v2

    .line 114
    .line 115
    int-to-long v1, v4

    .line 116
    add-long v19, v9, v1

    .line 117
    .line 118
    shl-long v21, v13, v15

    .line 119
    .line 120
    cmp-long v19, v19, v21

    .line 121
    .line 122
    if-gtz v19, :cond_3

    .line 123
    .line 124
    move/from16 v3, p1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/4 v3, 0x0

    .line 128
    :goto_3
    shl-long v20, v16, v15

    .line 129
    .line 130
    add-long v20, v20, v1

    .line 131
    .line 132
    cmp-long v1, v20, v11

    .line 133
    .line 134
    if-gtz v1, :cond_4

    .line 135
    .line 136
    move/from16 v1, p1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/4 v1, 0x0

    .line 140
    :goto_4
    if-eq v3, v1, :cond_6

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    :goto_5
    move/from16 v2, v18

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    move-wide/from16 v13, v16

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_6
    invoke-direct {v0, v13, v14, v2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toChars(JI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0

    .line 155
    :cond_6
    move/from16 v2, v18

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move/from16 p1, v1

    .line 159
    .line 160
    move-wide/from16 p2, v13

    .line 161
    .line 162
    :goto_7
    add-long v13, v5, p2

    .line 163
    .line 164
    int-to-long v3, v4

    .line 165
    add-long/2addr v9, v3

    .line 166
    shl-long v16, v5, v15

    .line 167
    .line 168
    cmp-long v1, v9, v16

    .line 169
    .line 170
    if-gtz v1, :cond_8

    .line 171
    .line 172
    move/from16 v1, p1

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    const/4 v1, 0x0

    .line 176
    :goto_8
    shl-long v9, v13, v15

    .line 177
    .line 178
    add-long/2addr v9, v3

    .line 179
    cmp-long v3, v9, v11

    .line 180
    .line 181
    if-gtz v3, :cond_9

    .line 182
    .line 183
    move/from16 v3, p1

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_9
    const/4 v3, 0x0

    .line 187
    :goto_9
    if-eq v1, v3, :cond_b

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_a
    move-wide v5, v13

    .line 193
    :goto_a
    add-int v2, v2, p4

    .line 194
    .line 195
    invoke-direct {v0, v5, v6, v2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toChars(JI)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    return v0

    .line 200
    :cond_b
    add-long v3, v5, v13

    .line 201
    .line 202
    shl-long v3, v3, p1

    .line 203
    .line 204
    sub-long/2addr v7, v3

    .line 205
    const-wide/16 v3, 0x0

    .line 206
    .line 207
    cmp-long v1, v7, v3

    .line 208
    .line 209
    if-ltz v1, :cond_d

    .line 210
    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    and-long v7, v5, p2

    .line 214
    .line 215
    cmp-long v1, v7, v3

    .line 216
    .line 217
    if-nez v1, :cond_c

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_c
    move-wide v5, v13

    .line 221
    :cond_d
    :goto_b
    add-int v2, v2, p4

    .line 222
    .line 223
    invoke-direct {v0, v5, v6, v2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toChars(JI)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0
.end method

.method private toDecimalString(D)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toDecimal(D)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-eq p1, p0, :cond_3

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-eq p1, p0, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    const-string p0, "NaN"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "-Infinity"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "-0.0"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const-string p0, "0.0"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->charsToString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static toString(D)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/io/schubfach/DoubleToDecimal;->toDecimalString(D)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private y(I)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    shl-long/2addr p0, v0

    .line 7
    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/io/schubfach/MathUtils;->multiplyHigh(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    ushr-long/2addr p0, v0

    .line 19
    long-to-int p0, p0

    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    return p0
.end method
