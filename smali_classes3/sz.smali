.class public abstract Lsz;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Lrm0;

.field public static final e:[B


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lrm0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrm0;->LENIENT:Lrm0;

    .line 2
    .line 3
    sput-object v0, Lsz;->d:Lrm0;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    sput-object v0, Lsz;->e:[B

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(IILrm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    div-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lsz;->a:I

    .line 15
    .line 16
    iput p2, p0, Lsz;->b:I

    .line 17
    .line 18
    const-string p1, "codecPolicy"

    .line 19
    .line 20
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lsz;->c:Lrm0;

    .line 24
    .line 25
    return-void
.end method

.method public static c(ILrz;)[B
    .locals 4

    .line 1
    iget-object v0, p1, Lrz;->b:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2000

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-array p0, p0, [B

    .line 12
    .line 13
    iput-object p0, p1, Lrz;->b:[B

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput p0, p1, Lrz;->c:I

    .line 17
    .line 18
    iput p0, p1, Lrz;->d:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v1, p1, Lrz;->c:I

    .line 22
    .line 23
    add-int/2addr v1, p0

    .line 24
    array-length p0, v0

    .line 25
    sub-int p0, v1, p0

    .line 26
    .line 27
    if-lez p0, :cond_4

    .line 28
    .line 29
    array-length p0, v0

    .line 30
    mul-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    invoke-static {p0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    move p0, v1

    .line 39
    :cond_1
    const v0, 0x7ffffff7

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_3

    .line 47
    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 56
    .line 57
    int-to-long v0, v1

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "Unable to allocate array size: "

    .line 67
    .line 68
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_3
    :goto_0
    iget-object v0, p1, Lrz;->b:[B

    .line 83
    .line 84
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, p1, Lrz;->b:[B

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    :goto_1
    iget-object p0, p1, Lrz;->b:[B

    .line 92
    .line 93
    return-object p0
.end method

.method public static d([BILrz;)V
    .locals 3

    .line 1
    iget v0, p2, Lrz;->c:I

    .line 2
    .line 3
    iget v1, p2, Lrz;->d:I

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p2, Lrz;->b:[B

    .line 18
    .line 19
    iget v1, p2, Lrz;->d:I

    .line 20
    .line 21
    invoke-static {v0, v1, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p0, p2, Lrz;->d:I

    .line 25
    .line 26
    add-int/2addr p0, p1

    .line 27
    iput p0, p2, Lrz;->d:I

    .line 28
    .line 29
    iget p1, p2, Lrz;->c:I

    .line 30
    .line 31
    if-le p1, p0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput v2, p2, Lrz;->d:I

    .line 35
    .line 36
    iput v2, p2, Lrz;->c:I

    .line 37
    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract a([BILrz;)V
.end method

.method public final b([B)[B
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    array-length v1, p1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    new-instance v1, Lrz;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lsz;->a([BILrz;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lsz;->a([BILrz;)V

    .line 22
    .line 23
    .line 24
    iget p0, v1, Lrz;->c:I

    .line 25
    .line 26
    iget p1, v1, Lrz;->d:I

    .line 27
    .line 28
    sub-int/2addr p0, p1

    .line 29
    new-array p1, p0, [B

    .line 30
    .line 31
    invoke-static {p1, p0, v1}, Lsz;->d([BILrz;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-object p1
.end method
