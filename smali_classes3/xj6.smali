.class public final Lxj6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final e:[B


# instance fields
.field public a:[[B

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lxj6;->e:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lxj6;->a:[[B

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    new-array v1, v1, [[B

    .line 9
    .line 10
    iput-object v1, p0, Lxj6;->a:[[B

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v2, v1

    .line 14
    iget v3, p0, Lxj6;->b:I

    .line 15
    .line 16
    if-lt v3, v2, :cond_1

    .line 17
    .line 18
    add-int v3, v2, v2

    .line 19
    .line 20
    new-array v3, v3, [[B

    .line 21
    .line 22
    iput-object v3, p0, Lxj6;->a:[[B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v1, p0, Lxj6;->a:[[B

    .line 29
    .line 30
    iget v2, p0, Lxj6;->b:I

    .line 31
    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    iput v2, p0, Lxj6;->b:I

    .line 37
    .line 38
    iget p1, p0, Lxj6;->c:I

    .line 39
    .line 40
    add-int/2addr p1, v0

    .line 41
    iput p1, p0, Lxj6;->c:I

    .line 42
    .line 43
    shr-int/lit8 p0, p1, 0x1

    .line 44
    .line 45
    const/16 p1, 0x3e8

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    new-array p0, p0, [B

    .line 52
    .line 53
    return-object p0
.end method

.method public final b(I[B)[B
    .locals 7

    .line 1
    iget v0, p0, Lxj6;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lxj6;->e:[B

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-array v1, v0, [B

    .line 10
    .line 11
    iget-object v2, p0, Lxj6;->a:[[B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move v2, v3

    .line 17
    move v4, v2

    .line 18
    :goto_0
    iget v5, p0, Lxj6;->b:I

    .line 19
    .line 20
    if-ge v2, v5, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Lxj6;->a:[[B

    .line 23
    .line 24
    aget-object v5, v5, v2

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    invoke-static {v5, v3, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/2addr v4, v6

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :cond_2
    invoke-static {p2, v3, v1, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lxj6;->d:[B

    .line 39
    .line 40
    add-int/2addr v4, p1

    .line 41
    if-ne v4, v0, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    const-string p0, ", copied "

    .line 45
    .line 46
    const-string p1, " bytes"

    .line 47
    .line 48
    const-string p2, "Internal error: total len assumed to be "

    .line 49
    .line 50
    invoke-static {p2, v0, p0, p1, v4}, Lzc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lp0;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method
