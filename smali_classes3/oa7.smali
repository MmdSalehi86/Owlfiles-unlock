.class public abstract Loa7;
.super Lj37;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Ljava/math/BigInteger;

.field public static final c:Ljava/math/BigInteger;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loa7;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Loa7;->c:Ljava/math/BigInteger;

    .line 19
    .line 20
    return-void
.end method

.method public static final d(IIILjava/lang/String;)I
    .locals 1

    .line 1
    mul-int/lit8 p0, p0, 0xa

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x30

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/lit8 p0, p1, 0x1

    .line 11
    .line 12
    if-ge p0, p2, :cond_6

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, -0x30

    .line 21
    .line 22
    add-int/2addr p0, v0

    .line 23
    add-int/lit8 v0, p1, 0x2

    .line 24
    .line 25
    if-ge v0, p2, :cond_5

    .line 26
    .line 27
    mul-int/lit8 p0, p0, 0xa

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x30

    .line 34
    .line 35
    add-int/2addr v0, p0

    .line 36
    add-int/lit8 p0, p1, 0x3

    .line 37
    .line 38
    if-ge p0, p2, :cond_4

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0xa

    .line 41
    .line 42
    invoke-virtual {p3, p0}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/lit8 p0, p0, -0x30

    .line 47
    .line 48
    add-int/2addr p0, v0

    .line 49
    add-int/lit8 v0, p1, 0x4

    .line 50
    .line 51
    if-ge v0, p2, :cond_3

    .line 52
    .line 53
    mul-int/lit8 p0, p0, 0xa

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, -0x30

    .line 60
    .line 61
    add-int/2addr v0, p0

    .line 62
    add-int/lit8 p0, p1, 0x5

    .line 63
    .line 64
    if-ge p0, p2, :cond_2

    .line 65
    .line 66
    mul-int/lit8 v0, v0, 0xa

    .line 67
    .line 68
    invoke-virtual {p3, p0}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/lit8 p0, p0, -0x30

    .line 73
    .line 74
    add-int/2addr p0, v0

    .line 75
    add-int/lit8 v0, p1, 0x6

    .line 76
    .line 77
    if-ge v0, p2, :cond_1

    .line 78
    .line 79
    mul-int/lit8 p0, p0, 0xa

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v0, v0, -0x30

    .line 86
    .line 87
    add-int/2addr v0, p0

    .line 88
    add-int/lit8 p1, p1, 0x7

    .line 89
    .line 90
    if-ge p1, p2, :cond_0

    .line 91
    .line 92
    mul-int/lit8 v0, v0, 0xa

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/lit8 p0, p0, -0x30

    .line 99
    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0

    .line 102
    :cond_0
    return v0

    .line 103
    :cond_1
    return p0

    .line 104
    :cond_2
    return v0

    .line 105
    :cond_3
    return p0

    .line 106
    :cond_4
    return v0

    .line 107
    :cond_5
    return p0

    .line 108
    :cond_6
    return v0
.end method

.method public static final e(Ljava/lang/String;II)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x30

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    if-ge v1, p2, :cond_7

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0xa

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x30

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    if-ge v0, p2, :cond_6

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0xa

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x30

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    add-int/lit8 v1, p1, 0x3

    .line 34
    .line 35
    if-ge v1, p2, :cond_5

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0xa

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x30

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    add-int/lit8 v0, p1, 0x4

    .line 47
    .line 48
    if-ge v0, p2, :cond_4

    .line 49
    .line 50
    mul-int/lit8 v1, v1, 0xa

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x30

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    add-int/lit8 v1, p1, 0x5

    .line 60
    .line 61
    if-ge v1, p2, :cond_3

    .line 62
    .line 63
    mul-int/lit8 v0, v0, 0xa

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/lit8 v1, v1, -0x30

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    add-int/lit8 v0, p1, 0x6

    .line 73
    .line 74
    if-ge v0, p2, :cond_2

    .line 75
    .line 76
    mul-int/lit8 v1, v1, 0xa

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/lit8 v0, v0, -0x30

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    add-int/lit8 v1, p1, 0x7

    .line 86
    .line 87
    if-ge v1, p2, :cond_1

    .line 88
    .line 89
    mul-int/lit8 v0, v0, 0xa

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/lit8 v1, v1, -0x30

    .line 96
    .line 97
    add-int/2addr v1, v0

    .line 98
    add-int/lit8 p1, p1, 0x8

    .line 99
    .line 100
    if-ge p1, p2, :cond_0

    .line 101
    .line 102
    mul-int/lit8 v1, v1, 0xa

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/lit8 p0, p0, -0x30

    .line 109
    .line 110
    add-int/2addr p0, v1

    .line 111
    return p0

    .line 112
    :cond_0
    return v1

    .line 113
    :cond_1
    return v0

    .line 114
    :cond_2
    return v1

    .line 115
    :cond_3
    return v0

    .line 116
    :cond_4
    return v1

    .line 117
    :cond_5
    return v0

    .line 118
    :cond_6
    return v1

    .line 119
    :cond_7
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "Value \""

    .line 4
    .line 5
    const-string v2, "\" not a valid lexical representation of "

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Lw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Loa7;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final f(Ljava/lang/String;CZI)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-ge v0, p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Loa7;->b(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    add-int/lit8 p2, p2, -0x30

    .line 18
    .line 19
    if-ltz p2, :cond_4

    .line 20
    .line 21
    const/16 p3, 0x9

    .line 22
    .line 23
    if-gt p2, p3, :cond_4

    .line 24
    .line 25
    :goto_1
    if-nez p2, :cond_3

    .line 26
    .line 27
    if-ge v0, p4, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/lit8 v1, v1, -0x30

    .line 34
    .line 35
    if-ltz v1, :cond_3

    .line 36
    .line 37
    if-le v1, p3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_2
    iput v0, p0, Loa7;->a:I

    .line 45
    .line 46
    return p2

    .line 47
    :cond_4
    invoke-virtual {p0, p1}, Loa7;->b(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method
