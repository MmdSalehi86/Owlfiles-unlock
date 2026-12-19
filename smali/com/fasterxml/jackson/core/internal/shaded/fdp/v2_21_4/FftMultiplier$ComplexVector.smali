.class final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComplexVector"
.end annotation


# static fields
.field private static final COMPLEX_SIZE_SHIFT:I = 0x1

.field static final IMAG:I = 0x1

.field static final REAL:I


# instance fields
.field private final a:[D

.field private final length:I

.field private final offset:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    shl-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 9
    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->length:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;II)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sub-int/2addr p3, p2

    .line 17
    iput p3, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->length:I

    .line 18
    iget-object p1, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    iput-object p1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    shl-int/lit8 p1, p2, 0x1

    .line 19
    iput p1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    return-void
.end method

.method public static synthetic access$000(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->length:I

    .line 2
    .line 3
    return p0
.end method

.method private imagIdx(I)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    return p1
.end method

.method private realIdx(I)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    return p1
.end method


# virtual methods
.method public add(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v2, v0, v1

    .line 8
    .line 9
    iget-wide v4, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 10
    .line 11
    add-double/2addr v2, v4

    .line 12
    aput-wide v2, v0, v1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    aget-wide v1, v0, p0

    .line 21
    .line 22
    iget-wide p1, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 23
    .line 24
    add-double/2addr v1, p1

    .line 25
    aput-wide v1, v0, p0

    .line 26
    .line 27
    return-void
.end method

.method public addInto(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-double/2addr v1, v3

    .line 14
    iput-wide v1, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget-wide p0, v0, p0

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    add-double/2addr p0, p2

    .line 29
    iput-wide p0, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 30
    .line 31
    return-void
.end method

.method public addTimesIInto(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-double/2addr v1, v3

    .line 14
    iput-wide v1, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget-wide p0, v0, p0

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    add-double/2addr p0, p2

    .line 29
    iput-wide p0, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 30
    .line 31
    return-void
.end method

.method public applyInverseWeights(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 6
    .line 7
    iget-object v1, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 8
    .line 9
    iget v3, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 10
    .line 11
    iget v4, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->length:I

    .line 12
    .line 13
    add-int/2addr v4, v3

    .line 14
    shl-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    :goto_0
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v5, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 19
    .line 20
    aget-wide v6, v5, v3

    .line 21
    .line 22
    add-int/lit8 v12, v3, 0x1

    .line 23
    .line 24
    aget-wide v13, v5, v12

    .line 25
    .line 26
    aget-wide v8, v1, v2

    .line 27
    .line 28
    add-int/lit8 v15, v2, 0x1

    .line 29
    .line 30
    aget-wide v10, v1, v15

    .line 31
    .line 32
    mul-double/2addr v10, v13

    .line 33
    invoke-static/range {v6 .. v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    aput-wide v8, v5, v3

    .line 38
    .line 39
    iget-object v5, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 40
    .line 41
    neg-double v6, v6

    .line 42
    aget-wide v18, v1, v15

    .line 43
    .line 44
    aget-wide v8, v1, v2

    .line 45
    .line 46
    mul-double v20, v13, v8

    .line 47
    .line 48
    move-wide/from16 v16, v6

    .line 49
    .line 50
    invoke-static/range {v16 .. v21}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    aput-wide v6, v5, v12

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public applyWeights(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 2
    .line 3
    iget-object p1, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->length:I

    .line 8
    .line 9
    add-int/2addr v2, v1

    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    :goto_0
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 15
    .line 16
    aget-wide v4, v3, v1

    .line 17
    .line 18
    aget-wide v6, p1, v0

    .line 19
    .line 20
    mul-double/2addr v6, v4

    .line 21
    aput-wide v6, v3, v1

    .line 22
    .line 23
    add-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    add-int/lit8 v7, v0, 0x1

    .line 26
    .line 27
    aget-wide v7, p1, v7

    .line 28
    .line 29
    mul-double/2addr v4, v7

    .line 30
    aput-wide v4, v3, v6

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public copyInto(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    iput-wide v1, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 10
    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget-wide p0, v0, p0

    .line 18
    .line 19
    iput-wide p0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 20
    .line 21
    return-void
.end method

.method public imag(I)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    aget-wide p0, v0, p1

    .line 11
    .line 12
    return-wide p0
.end method

.method public imag(ID)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    aput-wide p2, v0, p1

    return-void
.end method

.method public multiply(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 10
    .line 11
    aget-wide v2, v1, v0

    .line 12
    .line 13
    aget-wide v8, v1, p1

    .line 14
    .line 15
    iget-wide v4, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 16
    .line 17
    neg-double v6, v8

    .line 18
    iget-wide v10, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 19
    .line 20
    mul-double/2addr v6, v10

    .line 21
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    aput-wide v4, v1, v0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 28
    .line 29
    iget-wide v4, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 30
    .line 31
    iget-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 32
    .line 33
    mul-double v6, v8, v0

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    aput-wide v0, p0, p1

    .line 40
    .line 41
    return-void
.end method

.method public multiplyByIAnd(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 10
    .line 11
    aget-wide v2, v1, v0

    .line 12
    .line 13
    aget-wide v4, v1, p1

    .line 14
    .line 15
    neg-double v6, v2

    .line 16
    iget-wide v8, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 17
    .line 18
    neg-double v4, v4

    .line 19
    iget-wide v10, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 20
    .line 21
    mul-double/2addr v10, v4

    .line 22
    invoke-static/range {v6 .. v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    aput-wide v6, v1, v0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 29
    .line 30
    move-wide v0, v4

    .line 31
    iget-wide v4, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 32
    .line 33
    iget-wide v6, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 34
    .line 35
    mul-double/2addr v6, v0

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    aput-wide v0, p0, p1

    .line 41
    .line 42
    return-void
.end method

.method public multiplyConjugate(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct/range {p0 .. p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 14
    .line 15
    aget-wide v5, v4, v2

    .line 16
    .line 17
    aget-wide v11, v4, v3

    .line 18
    .line 19
    iget-wide v7, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 20
    .line 21
    iget-wide v9, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 22
    .line 23
    mul-double/2addr v9, v11

    .line 24
    invoke-static/range {v5 .. v10}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    aput-wide v7, v4, v2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 31
    .line 32
    neg-double v13, v5

    .line 33
    iget-wide v4, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 34
    .line 35
    iget-wide v1, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 36
    .line 37
    mul-double v17, v11, v1

    .line 38
    .line 39
    move-wide v15, v4

    .line 40
    invoke-static/range {v13 .. v18}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    aput-wide v1, v0, v3

    .line 45
    .line 46
    return-void
.end method

.method public multiplyConjugateInto(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v2, v0, v1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget-wide p0, v0, p0

    .line 16
    .line 17
    iget-wide v4, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 18
    .line 19
    iget-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 20
    .line 21
    mul-double v6, p0, v0

    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p3, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 28
    .line 29
    neg-double v4, v2

    .line 30
    iget-wide v6, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 31
    .line 32
    iget-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 33
    .line 34
    mul-double v8, p0, v0

    .line 35
    .line 36
    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    iput-wide p0, p3, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 41
    .line 42
    return-void
.end method

.method public multiplyConjugateTimesI(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 10
    .line 11
    aget-wide v2, v1, v0

    .line 12
    .line 13
    aget-wide v4, v1, p1

    .line 14
    .line 15
    neg-double v6, v2

    .line 16
    iget-wide v8, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 17
    .line 18
    iget-wide v2, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 19
    .line 20
    mul-double v10, v4, v2

    .line 21
    .line 22
    invoke-static/range {v6 .. v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    aput-wide v2, v1, v0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 29
    .line 30
    iget-wide v8, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 31
    .line 32
    neg-double v0, v4

    .line 33
    iget-wide v2, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 34
    .line 35
    mul-double v10, v0, v2

    .line 36
    .line 37
    invoke-static/range {v6 .. v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    aput-wide v0, p0, p1

    .line 42
    .line 43
    return-void
.end method

.method public multiplyInto(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v2, v0, v1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget-wide p0, v0, p0

    .line 16
    .line 17
    iget-wide v4, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 18
    .line 19
    neg-double v0, p0

    .line 20
    iget-wide v6, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 21
    .line 22
    mul-double/2addr v6, v0

    .line 23
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p3, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 28
    .line 29
    iget-wide v4, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 30
    .line 31
    iget-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 32
    .line 33
    mul-double v6, p0, v0

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    iput-wide p0, p3, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 40
    .line 41
    return-void
.end method

.method public multiplyPointwise(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 6
    .line 7
    iget-object v1, v1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 8
    .line 9
    iget v3, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 10
    .line 11
    iget v4, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->length:I

    .line 12
    .line 13
    add-int/2addr v4, v3

    .line 14
    shl-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    :goto_0
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v5, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 19
    .line 20
    aget-wide v6, v5, v3

    .line 21
    .line 22
    add-int/lit8 v12, v3, 0x1

    .line 23
    .line 24
    aget-wide v13, v5, v12

    .line 25
    .line 26
    aget-wide v8, v1, v2

    .line 27
    .line 28
    add-int/lit8 v10, v2, 0x1

    .line 29
    .line 30
    aget-wide v15, v1, v10

    .line 31
    .line 32
    neg-double v10, v13

    .line 33
    mul-double/2addr v10, v15

    .line 34
    invoke-static/range {v6 .. v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    aput-wide v10, v5, v3

    .line 39
    .line 40
    iget-object v5, v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 41
    .line 42
    mul-double v10, v13, v8

    .line 43
    .line 44
    move-wide v8, v15

    .line 45
    invoke-static/range {v6 .. v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    aput-wide v6, v5, v12

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public part(II)D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    aget-wide p1, p0, p1

    .line 7
    .line 8
    return-wide p1
.end method

.method public real(I)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    aget-wide p0, v0, p1

    .line 9
    .line 10
    return-wide p0
.end method

.method public real(ID)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    add-int/2addr p1, p0

    aput-wide p2, v0, p1

    return-void
.end method

.method public set(IDD)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 6
    .line 7
    aput-wide p2, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aput-wide p4, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public squarePointwise()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->length:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    :goto_0
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 11
    .line 12
    aget-wide v3, v2, v0

    .line 13
    .line 14
    add-int/lit8 v9, v0, 0x1

    .line 15
    .line 16
    aget-wide v10, v2, v9

    .line 17
    .line 18
    neg-double v5, v10

    .line 19
    mul-double v7, v5, v10

    .line 20
    .line 21
    move-wide v5, v3

    .line 22
    invoke-static/range {v3 .. v8}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    aput-wide v5, v2, v0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 29
    .line 30
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    mul-double/2addr v3, v5

    .line 33
    mul-double/2addr v3, v10

    .line 34
    aput-wide v3, v2, v9

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public subtractInto(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-double/2addr v1, v3

    .line 14
    iput-wide v1, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget-wide p0, v0, p0

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    sub-double/2addr p0, p2

    .line 29
    iput-wide p0, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 30
    .line 31
    return-void
.end method

.method public subtractTimesIInto(ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;ILcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-double/2addr v1, v3

    .line 14
    iput-wide v1, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget-wide p0, v0, p0

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    sub-double/2addr p0, p2

    .line 29
    iput-wide p0, p4, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 30
    .line 31
    return-void
.end method

.method public timesTwoToThe(II)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->realIdx(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imagIdx(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 10
    .line 11
    aget-wide v2, v1, v0

    .line 12
    .line 13
    aget-wide v4, v1, p1

    .line 14
    .line 15
    int-to-long v6, p2

    .line 16
    invoke-static {v2, v3, v6, v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleMath;->fastScalb(DJ)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v1, v0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->a:[D

    .line 23
    .line 24
    invoke-static {v4, v5, v6, v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleMath;->fastScalb(DJ)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    aput-wide v0, p0, p1

    .line 29
    .line 30
    return-void
.end method
