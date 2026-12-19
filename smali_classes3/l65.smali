.class public final Ll65;
.super Lfw3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IIIIII[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p6}, Lfw3;-><init>(II)V

    .line 2
    .line 3
    .line 4
    add-int/2addr p5, p3

    .line 5
    if-gt p5, p1, :cond_0

    .line 6
    .line 7
    add-int/2addr p6, p4

    .line 8
    if-gt p6, p2, :cond_0

    .line 9
    .line 10
    iput-object p7, p0, Ll65;->c:[B

    .line 11
    .line 12
    iput p1, p0, Ll65;->d:I

    .line 13
    .line 14
    iput p2, p0, Ll65;->e:I

    .line 15
    .line 16
    iput p3, p0, Ll65;->f:I

    .line 17
    .line 18
    iput p4, p0, Ll65;->g:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Crop rectangle does not fit within image data."

    .line 22
    .line 23
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 7

    .line 1
    iget-object v0, p0, Ll65;->c:[B

    .line 2
    .line 3
    iget v1, p0, Lfw3;->a:I

    .line 4
    .line 5
    iget v2, p0, Lfw3;->b:I

    .line 6
    .line 7
    iget v3, p0, Ll65;->d:I

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v4, p0, Ll65;->e:I

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    mul-int v4, v1, v2

    .line 17
    .line 18
    new-array v5, v4, [B

    .line 19
    .line 20
    iget v6, p0, Ll65;->g:I

    .line 21
    .line 22
    mul-int/2addr v6, v3

    .line 23
    iget p0, p0, Ll65;->f:I

    .line 24
    .line 25
    add-int/2addr v6, p0

    .line 26
    const/4 p0, 0x0

    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v6, v5, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_1
    :goto_0
    if-ge p0, v2, :cond_2

    .line 34
    .line 35
    mul-int v4, p0, v1

    .line 36
    .line 37
    invoke-static {v0, v6, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v6, v3

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v5
.end method

.method public final b(I[B)[B
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lfw3;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lfw3;->a:I

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    array-length v1, p2

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-array p2, v0, [B

    .line 15
    .line 16
    :cond_1
    iget v1, p0, Ll65;->g:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iget v1, p0, Ll65;->d:I

    .line 20
    .line 21
    mul-int/2addr p1, v1

    .line 22
    iget v1, p0, Ll65;->f:I

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    iget-object p0, p0, Ll65;->c:[B

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_2
    const-string p0, "Requested row is outside the image: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
