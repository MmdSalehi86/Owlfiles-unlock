.class public Lc60;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:I

.field public final c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8000

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lc60;->c:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lc60;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget v0, p0, Lc60;->a:I

    .line 5
    .line 6
    ushr-int/lit8 v1, p1, 0x3

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lc60;->a:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    iput p1, p0, Lc60;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lc60;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc60;->c:[B

    .line 4
    .line 5
    aget-byte v2, v1, v0

    .line 6
    .line 7
    and-int/lit16 v2, v2, 0xff

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x10

    .line 10
    .line 11
    add-int/lit8 v3, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v3

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    shl-int/lit8 v3, v3, 0x8

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    aget-byte v0, v1, v0

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iget p0, p0, Lc60;->b:I

    .line 28
    .line 29
    rsub-int/lit8 p0, p0, 0x8

    .line 30
    .line 31
    ushr-int p0, v2, p0

    .line 32
    .line 33
    const v0, 0xffff

    .line 34
    .line 35
    .line 36
    and-int/2addr p0, v0

    .line 37
    return p0
.end method
