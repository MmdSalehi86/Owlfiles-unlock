.class final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MutableComplex"
.end annotation


# instance fields
.field imag:D

.field real:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public add(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    add-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 18
    .line 19
    return-void
.end method

.method public add(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 20
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 21
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public addInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 9
    .line 10
    iget-wide p0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 11
    .line 12
    add-double/2addr v0, p0

    .line 13
    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 14
    .line 15
    return-void
.end method

.method public addTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    add-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 18
    .line 19
    return-void
.end method

.method public addTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 20
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 21
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public addTimesIInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 9
    .line 10
    iget-wide p0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 11
    .line 12
    add-double/2addr v0, p0

    .line 13
    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 14
    .line 15
    return-void
.end method

.method public copyInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(ID)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(ID)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public multiply(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 6
    .line 7
    neg-double v4, v4

    .line 8
    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 9
    .line 10
    mul-double/2addr v4, v6

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 20
    .line 21
    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 22
    .line 23
    mul-double/2addr v4, v6

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 29
    .line 30
    return-void
.end method

.method public multiplyConjugate(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 6
    .line 7
    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 8
    .line 9
    mul-double/2addr v4, v6

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 15
    .line 16
    neg-double v4, v0

    .line 17
    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 22
    .line 23
    mul-double v8, v0, v2

    .line 24
    .line 25
    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 30
    .line 31
    return-void
.end method

.method public set(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 12
    .line 13
    return-void
.end method

.method public squareInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 4
    .line 5
    neg-double v4, v2

    .line 6
    mul-double/2addr v4, v2

    .line 7
    move-wide v2, v0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->fma(DDD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 13
    .line 14
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 17
    .line 18
    mul-double/2addr v2, v0

    .line 19
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 20
    .line 21
    mul-double/2addr v2, v0

    .line 22
    iput-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 23
    .line 24
    return-void
.end method

.method public subtract(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    sub-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 18
    .line 19
    return-void
.end method

.method public subtract(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 20
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 21
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtractInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-virtual {p2, p3, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(ID)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 10
    .line 11
    iget-wide p0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 12
    .line 13
    sub-double/2addr v0, p0

    .line 14
    invoke-virtual {p2, p3, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(ID)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public subtractInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 18
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 19
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    iget-wide p0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, p0

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtractTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->imag(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$ComplexVector;->real(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    sub-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 18
    .line 19
    return-void
.end method

.method public subtractTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 20
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 21
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtractTimesIInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 9
    .line 10
    iget-wide p0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->real:D

    .line 11
    .line 12
    sub-double/2addr v0, p0

    .line 13
    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier$MutableComplex;->imag:D

    .line 14
    .line 15
    return-void
.end method
