.class public final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;

.field private static final CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;

.field private static final CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;

    .line 7
    .line 8
    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;

    .line 14
    .line 15
    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;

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

.method public static parseBigInteger(Ljava/lang/CharSequence;)Ljava/math/BigInteger;
    .locals 4

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static parseBigInteger(Ljava/lang/CharSequence;I)Ljava/math/BigInteger;
    .locals 3

    .line 15
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger(Ljava/lang/CharSequence;II)Ljava/math/BigInteger;
    .locals 2

    .line 16
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;
    .locals 1

    .line 17
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([B)Ljava/math/BigInteger;
    .locals 4

    .line 18
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;

    array-length v1, p0

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([BI)Ljava/math/BigInteger;
    .locals 3

    .line 19
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([BII)Ljava/math/BigInteger;
    .locals 2

    .line 20
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([BIII)Ljava/math/BigInteger;
    .locals 1

    .line 21
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([C)Ljava/math/BigInteger;
    .locals 4

    .line 22
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;

    array-length v1, p0

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([CI)Ljava/math/BigInteger;
    .locals 3

    .line 23
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([CII)Ljava/math/BigInteger;
    .locals 2

    .line 24
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([CIII)Ljava/math/BigInteger;
    .locals 1

    .line 25
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method
