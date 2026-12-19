.class public final Loy;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:[I

.field public final b:[C

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:C

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZCI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Loy;->a:[I

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    new-array v2, v1, [C

    .line 13
    .line 14
    iput-object v2, p0, Loy;->b:[C

    .line 15
    .line 16
    new-array v3, v1, [B

    .line 17
    .line 18
    iput-object v3, p0, Loy;->c:[B

    .line 19
    .line 20
    iput-object p1, p0, Loy;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p3, p0, Loy;->e:Z

    .line 23
    .line 24
    iput-char p4, p0, Loy;->f:C

    .line 25
    .line 26
    iput p5, p0, Loy;->g:I

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    invoke-virtual {p2, p5, p1, v2, p5}, Ljava/lang/String;->getChars(II[CI)V

    .line 36
    .line 37
    .line 38
    const/4 p2, -0x1

    .line 39
    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-ge p5, p1, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Loy;->b:[C

    .line 45
    .line 46
    aget-char p2, p2, p5

    .line 47
    .line 48
    iget-object v0, p0, Loy;->c:[B

    .line 49
    .line 50
    int-to-byte v1, p2

    .line 51
    aput-byte v1, v0, p5

    .line 52
    .line 53
    iget-object v0, p0, Loy;->a:[I

    .line 54
    .line 55
    aput p5, v0, p2

    .line 56
    .line 57
    add-int/lit8 p5, p5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Loy;->a:[I

    .line 63
    .line 64
    const/4 p1, -0x2

    .line 65
    aput p1, p0, p4

    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    const-string p0, "Base64Alphabet length must be exactly 64 (was "

    .line 69
    .line 70
    const-string p2, ")"

    .line 71
    .line 72
    invoke-static {p1, p0, p2}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
.end method

.method public constructor <init>(Loy;Ljava/lang/String;I)V
    .locals 5

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 82
    new-array v0, v0, [I

    iput-object v0, p0, Loy;->a:[I

    const/16 v1, 0x40

    .line 83
    new-array v2, v1, [C

    iput-object v2, p0, Loy;->b:[C

    .line 84
    new-array v1, v1, [B

    iput-object v1, p0, Loy;->c:[B

    .line 85
    iput-object p2, p0, Loy;->d:Ljava/lang/String;

    .line 86
    iget-object p2, p1, Loy;->c:[B

    .line 87
    array-length v3, p2

    const/4 v4, 0x0

    invoke-static {p2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    iget-object p2, p1, Loy;->b:[C

    .line 89
    array-length v1, p2

    invoke-static {p2, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    iget-object p1, p1, Loy;->a:[I

    .line 91
    array-length p2, p1

    invoke-static {p1, v4, v0, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Loy;->e:Z

    const/16 p1, 0x3d

    .line 93
    iput-char p1, p0, Loy;->f:C

    .line 94
    iput p3, p0, Loy;->g:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loy;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
