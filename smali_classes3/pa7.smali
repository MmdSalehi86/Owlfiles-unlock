.class public final Lpa7;
.super Lla7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:[D

.field public final e:Lqa7;


# direct methods
.method public constructor <init>(Lqa7;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x28

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lla7;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [D

    .line 8
    .line 9
    iput-object v0, p0, Lpa7;->d:[D

    .line 10
    .line 11
    iput-object p1, p0, Lpa7;->e:Lqa7;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>([DIILqa7;)V
    .locals 0

    .line 14
    invoke-direct {p0, p2, p3}, Lla7;-><init>(II)V

    .line 15
    iput-object p1, p0, Lpa7;->d:[D

    .line 16
    iput-object p4, p0, Lpa7;->e:Lqa7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpa7;->e:Lqa7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqa7;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpa7;->d:[D

    .line 7
    .line 8
    iget v1, p0, Lla7;->a:I

    .line 9
    .line 10
    iget v2, p0, Lla7;->c:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    iget-wide v3, v0, Lqa7;->d:D

    .line 14
    .line 15
    aput-wide v3, p1, v1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    add-int/2addr v2, p1

    .line 19
    iput v2, p0, Lla7;->c:I

    .line 20
    .line 21
    iget p0, p0, Lla7;->b:I

    .line 22
    .line 23
    if-lt v2, p0, :cond_0

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpa7;->d:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0xfa0

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int v2, v1, v1

    .line 12
    .line 13
    :goto_0
    new-array v3, v2, [D

    .line 14
    .line 15
    iput-object v3, p0, Lpa7;->d:[D

    .line 16
    .line 17
    iget v4, p0, Lla7;->a:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v0, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput v5, p0, Lla7;->a:I

    .line 24
    .line 25
    iput v2, p0, Lla7;->b:I

    .line 26
    .line 27
    return-void
.end method
