.class public final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromByteArray;

.field private static final CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharArray;

.field private static final CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromByteArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromByteArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromByteArray;

    .line 7
    .line 8
    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharArray;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharArray;

    .line 14
    .line 15
    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharSequence;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharSequence;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharSequence;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseDouble(Ljava/lang/CharSequence;)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 29
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->parseDouble(Ljava/lang/CharSequence;II)D

    move-result-wide v0

    return-wide v0
.end method

.method public static parseDouble(Ljava/lang/CharSequence;II)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharSequence;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->parseFloatingPointLiteral(Ljava/lang/CharSequence;II)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide v0, 0x7ff8000000000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, p0, v0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    const-string p0, "illegal syntax"

    .line 22
    .line 23
    invoke-static {p0}, Lw90;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    return-wide p0
.end method

.method public static parseDouble([B)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->parseDouble([BII)D

    move-result-wide v0

    return-wide v0
.end method

.method public static parseDouble([BII)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromByteArray;

    invoke-virtual {v0, p0, p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->parseFloatingPointLiteral([BII)J

    move-result-wide p0

    const-wide v0, 0x7ff8000000000001L

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    .line 33
    :cond_0
    const-string p0, "illegal syntax"

    invoke-static {p0}, Lw90;->b(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static parseDouble([C)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 34
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->parseDouble([CII)D

    move-result-wide v0

    return-wide v0
.end method

.method public static parseDouble([CII)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 35
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaDoubleBitsFromCharArray;

    invoke-virtual {v0, p0, p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->parseFloatingPointLiteral([CII)J

    move-result-wide p0

    const-wide v0, 0x7ff8000000000001L

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    .line 37
    :cond_0
    const-string p0, "illegal syntax"

    invoke-static {p0}, Lw90;->b(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
