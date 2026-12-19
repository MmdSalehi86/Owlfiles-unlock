.class public final Lzh0;
.super Lci0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzh0;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0xa1a1
        0xa1a2
        0xa1a3
        0xa1a4
        0xa1b0
        0xa1b1
        0xa1f1
        0xa1f3
        0xa3a1
        0xa3ac
        0xa3ba
        0xb1a8
        0xb1b8
        0xb1be
        0xb2bb
        0xb3c9
        0xb3f6
        0xb4f3
        0xb5bd
        0xb5c4
        0xb5e3
        0xb6af
        0xb6d4
        0xb6e0
        0xb7a2
        0xb7a8
        0xb7bd
        0xb7d6
        0xb7dd
        0xb8b4
        0xb8df
        0xb8f6
        0xb9ab
        0xb9c9
        0xb9d8
        0xb9fa
        0xb9fd
        0xbacd
        0xbba7
        0xbbd6
        0xbbe1
        0xbbfa
        0xbcbc
        0xbcdb
        0xbcfe
        0xbdcc
        0xbecd
        0xbedd
        0xbfb4
        0xbfc6
        0xbfc9
        0xc0b4
        0xc0ed
        0xc1cb
        0xc2db
        0xc3c7
        0xc4dc
        0xc4ea
        0xc5cc
        0xc6f7
        0xc7f8
        0xc8ab
        0xc8cb
        0xc8d5
        0xc8e7
        0xc9cf
        0xc9fa
        0xcab1
        0xcab5
        0xcac7
        0xcad0
        0xcad6
        0xcaf5
        0xcafd
        0xccec
        0xcdf8
        0xceaa
        0xcec4
        0xced2
        0xcee5
        0xcfb5
        0xcfc2
        0xcfd6
        0xd0c2
        0xd0c5
        0xd0d0
        0xd0d4
        0xd1a7
        0xd2aa
        0xd2b2
        0xd2b5
        0xd2bb
        0xd2d4
        0xd3c3
        0xd3d0
        0xd3fd
        0xd4c2
        0xd4da
        0xd5e2
        0xd6d0
    .end array-data
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GB18030"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lih0;)Ljh0;
    .locals 2

    .line 1
    sget-object v0, Lzh0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lci0;->q(Lih0;[I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Ljh0;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0, v0}, Ljh0;-><init>(Lih0;Lzq7;I)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final r(Lbi0;Lih0;)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    iput-boolean p0, p1, Lbi0;->c:Z

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lbi0;->a(Lih0;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    iput p0, p1, Lbi0;->a:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p1, Lbi0;->d:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x80

    .line 17
    .line 18
    if-gt p0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1, p2}, Lbi0;->a(Lih0;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p1, Lbi0;->a:I

    .line 26
    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    or-int/2addr v2, v1

    .line 30
    iput v2, p1, Lbi0;->a:I

    .line 31
    .line 32
    const/16 v2, 0x81

    .line 33
    .line 34
    if-lt p0, v2, :cond_5

    .line 35
    .line 36
    const/16 v3, 0xfe

    .line 37
    .line 38
    if-gt p0, v3, :cond_5

    .line 39
    .line 40
    const/16 p0, 0x40

    .line 41
    .line 42
    if-lt v1, p0, :cond_2

    .line 43
    .line 44
    const/16 p0, 0x7e

    .line 45
    .line 46
    if-le v1, p0, :cond_5

    .line 47
    .line 48
    :cond_2
    const/16 p0, 0x50

    .line 49
    .line 50
    if-lt v1, p0, :cond_3

    .line 51
    .line 52
    if-gt v1, v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 p0, 0x30

    .line 56
    .line 57
    if-lt v1, p0, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x39

    .line 60
    .line 61
    if-gt v1, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lbi0;->a(Lih0;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lt v1, v2, :cond_4

    .line 68
    .line 69
    if-gt v1, v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lbi0;->a(Lih0;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lt p2, p0, :cond_4

    .line 76
    .line 77
    if-gt p2, v4, :cond_4

    .line 78
    .line 79
    iget p0, p1, Lbi0;->a:I

    .line 80
    .line 81
    shl-int/lit8 p0, p0, 0x10

    .line 82
    .line 83
    shl-int/lit8 v1, v1, 0x8

    .line 84
    .line 85
    or-int/2addr p0, v1

    .line 86
    or-int/2addr p0, p2

    .line 87
    iput p0, p1, Lbi0;->a:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iput-boolean v0, p1, Lbi0;->c:Z

    .line 91
    .line 92
    :cond_5
    :goto_0
    iget-boolean p0, p1, Lbi0;->d:Z

    .line 93
    .line 94
    xor-int/2addr p0, v0

    .line 95
    return p0
.end method
