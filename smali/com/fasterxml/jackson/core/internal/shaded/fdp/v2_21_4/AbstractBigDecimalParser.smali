.class abstract Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;
.super Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final MANY_DIGITS_THRESHOLD:I = 0x20

.field protected static final MAX_DIGITS_WITHOUT_LEADING_ZEROS:I = 0x268826a1

.field protected static final MAX_EXPONENT_NUMBER:J = 0x7fffffffL

.field static final RECURSION_THRESHOLD:I = 0x190


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkParsedBigDecimalBounds(ZIIIJ)V
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p2, :cond_1

    .line 4
    .line 5
    const-wide/32 p0, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long p0, p4, p0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const-wide/32 p0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long p0, p4, p0

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const p0, 0x268826a1

    .line 20
    .line 21
    .line 22
    if-gt p3, p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "value exceeds limits"

    .line 26
    .line 27
    invoke-static {p0}, Lw90;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "illegal syntax"

    .line 32
    .line 33
    invoke-static {p0}, Lw90;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static hasManyDigits(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
