.class final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaFloatBitsFromCharArray;
.super Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nan()J
    .locals 2

    .line 1
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public negativeInfinity()J
    .locals 2

    .line 1
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public positiveInfinity()J
    .locals 2

    .line 1
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public valueOfFloatLiteral([CIIZJIZI)J
    .locals 0

    .line 1
    invoke-static/range {p4 .. p9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastFloatMath;->tryDecFloatToFloatTruncated(ZJIZI)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/String;

    .line 12
    .line 13
    sub-int/2addr p3, p2

    .line 14
    invoke-direct {p0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0
.end method

.method public valueOfHexLiteral([CIIZJIZI)J
    .locals 0

    .line 1
    invoke-static/range {p4 .. p9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastFloatMath;->tryHexFloatToFloatTruncated(ZJIZI)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/String;

    .line 12
    .line 13
    sub-int/2addr p3, p2

    .line 14
    invoke-direct {p0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0
.end method
