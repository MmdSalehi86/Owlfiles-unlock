.class public Lorg/apache/mina/util/CircularQueue;
.super Ljava/util/AbstractList;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Queue;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TE;>;",
        "Ljava/util/Queue<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CAPACITY:I = 0x4

.field private static final serialVersionUID:J = 0x376b7b7c7e9dd720L


# instance fields
.field private first:I

.field private full:Z

.field private final initialCapacity:I

.field private volatile items:[Ljava/lang/Object;

.field private last:I

.field private mask:I

.field private shrinkThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 26
    invoke-direct {p0, v0}, Lorg/apache/mina/util/CircularQueue;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 6
    .line 7
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/mina/util/CircularQueue;->normalizeCapacity(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array v1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    iput v1, p0, Lorg/apache/mina/util/CircularQueue;->mask:I

    .line 20
    .line 21
    iput p1, p0, Lorg/apache/mina/util/CircularQueue;->initialCapacity:I

    .line 22
    .line 23
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->shrinkThreshold:I

    .line 24
    .line 25
    return-void
.end method

.method private checkIndex(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lx90;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private decreaseSize()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->mask:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/apache/mina/util/CircularQueue;->full:Z

    .line 12
    .line 13
    return-void
.end method

.method private expandIfNeeded()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/util/CircularQueue;->full:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    shl-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 13
    .line 14
    iget v4, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 15
    .line 16
    iget-object v5, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 22
    .line 23
    iget v4, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 24
    .line 25
    sub-int/2addr v4, v3

    .line 26
    invoke-static {v5, v3, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 31
    .line 32
    sub-int v4, v0, v3

    .line 33
    .line 34
    invoke-static {v5, v3, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 40
    .line 41
    sub-int v4, v0, v4

    .line 42
    .line 43
    iget v5, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 44
    .line 45
    invoke-static {v3, v6, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput v6, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 49
    .line 50
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 51
    .line 52
    iput-object v2, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 53
    .line 54
    add-int/lit8 v0, v1, -0x1

    .line 55
    .line 56
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->mask:I

    .line 57
    .line 58
    ushr-int/lit8 v0, v1, 0x3

    .line 59
    .line 60
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->initialCapacity:I

    .line 61
    .line 62
    if-le v0, v1, :cond_1

    .line 63
    .line 64
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->shrinkThreshold:I

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private getRealIndex(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lorg/apache/mina/util/CircularQueue;->mask:I

    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    return p0
.end method

.method private increaseSize()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lorg/apache/mina/util/CircularQueue;->mask:I

    .line 6
    .line 7
    and-int/2addr v0, v2

    .line 8
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 9
    .line 10
    iget v2, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 11
    .line 12
    if-ne v2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-boolean v1, p0, Lorg/apache/mina/util/CircularQueue;->full:Z

    .line 17
    .line 18
    return-void
.end method

.method private static normalizeCapacity(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method private shrinkIfNeeded()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->shrinkThreshold:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    invoke-static {v0}, Lorg/apache/mina/util/CircularQueue;->normalizeCapacity(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    :cond_0
    if-lt v2, v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->initialCapacity:I

    .line 24
    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, v3

    .line 31
    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-lez v0, :cond_5

    .line 35
    .line 36
    iget v5, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 37
    .line 38
    iget v6, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 39
    .line 40
    iget-object v7, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 41
    .line 42
    if-ge v5, v6, :cond_4

    .line 43
    .line 44
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 45
    .line 46
    iget v5, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 47
    .line 48
    sub-int/2addr v5, v1

    .line 49
    invoke-static {v7, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget v5, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 54
    .line 55
    sub-int v6, v1, v5

    .line 56
    .line 57
    invoke-static {v7, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 61
    .line 62
    iget v6, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 63
    .line 64
    sub-int/2addr v1, v6

    .line 65
    iget v6, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 66
    .line 67
    invoke-static {v5, v4, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    iput v4, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 71
    .line 72
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 73
    .line 74
    iput-object v3, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 75
    .line 76
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    iput v2, p0, Lorg/apache/mina/util/CircularQueue;->mask:I

    .line 79
    .line 80
    iput v4, p0, Lorg/apache/mina/util/CircularQueue;->shrinkThreshold:I

    .line 81
    .line 82
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lorg/apache/mina/util/CircularQueue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->checkIndex(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->expandIfNeeded()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->getRealIndex(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 22
    .line 23
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 34
    .line 35
    sub-int/2addr v3, p1

    .line 36
    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 41
    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v2, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v1, v3, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    sub-int/2addr v2, v4

    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 68
    .line 69
    add-int/lit8 v2, p1, 0x1

    .line 70
    .line 71
    iget-object v3, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 72
    .line 73
    array-length v3, v3

    .line 74
    sub-int/2addr v3, p1

    .line 75
    sub-int/2addr v3, v4

    .line 76
    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 81
    .line 82
    add-int/lit8 v2, p1, 0x1

    .line 83
    .line 84
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 85
    .line 86
    sub-int/2addr v3, p1

    .line 87
    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p2, v0, p1

    .line 93
    .line 94
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->increaseSize()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 98
    invoke-virtual {p0, p1}, Lorg/apache/mina/util/CircularQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public capacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 15
    .line 16
    iput v0, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/apache/mina/util/CircularQueue;->full:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->shrinkIfNeeded()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public element()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->checkIndex(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->getRealIndex(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    return-object p0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lorg/apache/mina/util/CircularQueue;->full:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->expandIfNeeded()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->increaseSize()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const-string p0, "item"

    .line 18
    .line 19
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public peek()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 12
    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    return-object p0
.end method

.method public poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 12
    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    iget-object v2, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 18
    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->decreaseSize()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 25
    .line 26
    iget v2, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 32
    .line 33
    iput v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->shrinkIfNeeded()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public remove()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 109
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 110
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 111
    :cond_0
    invoke-static {}, Ldk0;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->checkIndex(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->getRealIndex(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v0, v0, p1

    .line 18
    .line 19
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 20
    .line 21
    iget v2, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v2, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 28
    .line 29
    iget-object v3, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 32
    .line 33
    add-int/lit8 v5, v4, 0x1

    .line 34
    .line 35
    sub-int/2addr p1, v4

    .line 36
    invoke-static {v1, v2, v3, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 41
    .line 42
    if-lt p1, v1, :cond_2

    .line 43
    .line 44
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 45
    .line 46
    iget-object v3, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v4, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 49
    .line 50
    add-int/lit8 v5, v4, 0x1

    .line 51
    .line 52
    sub-int/2addr p1, v4

    .line 53
    invoke-static {v2, v1, v3, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v2, v3, v1, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 69
    .line 70
    array-length v2, v2

    .line 71
    sub-int/2addr v2, v4

    .line 72
    aget-object v1, v1, v2

    .line 73
    .line 74
    aput-object v1, p1, v3

    .line 75
    .line 76
    iget-object p1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 79
    .line 80
    iget-object v2, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v3, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 83
    .line 84
    add-int/2addr v3, v4

    .line 85
    iget-object v5, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 86
    .line 87
    array-length v5, v5

    .line 88
    iget v6, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 89
    .line 90
    sub-int/2addr v5, v6

    .line 91
    sub-int/2addr v5, v4

    .line 92
    invoke-static {p1, v1, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    aput-object v2, p1, v1

    .line 101
    .line 102
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->decreaseSize()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lorg/apache/mina/util/CircularQueue;->shrinkIfNeeded()V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->checkIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lorg/apache/mina/util/CircularQueue;->getRealIndex(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v0, v0, p1

    .line 11
    .line 12
    iget-object p0, p0, Lorg/apache/mina/util/CircularQueue;->items:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, p1

    .line 15
    .line 16
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/util/CircularQueue;->full:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget v0, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 11
    .line 12
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    return v0

    .line 18
    :cond_1
    sub-int/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->capacity()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "first="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->first:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", last="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/apache/mina/util/CircularQueue;->last:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", size="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/mina/util/CircularQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", mask = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lorg/apache/mina/util/CircularQueue;->mask:I

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
