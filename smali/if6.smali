.class public final Lif6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public b:Z

.field public d:I

.field public e:I

.field public g:I

.field public i:F

.field public k:Z

.field public final n:[F

.field public final p:[F

.field public q:Lhf6;

.field public r:[Leo;

.field public t:I

.field public w:I


# direct methods
.method public constructor <init>(Lhf6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lif6;->d:I

    .line 6
    .line 7
    iput v0, p0, Lif6;->e:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lif6;->g:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lif6;->k:Z

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    new-array v2, v1, [F

    .line 17
    .line 18
    iput-object v2, p0, Lif6;->n:[F

    .line 19
    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    iput-object v1, p0, Lif6;->p:[F

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    new-array v1, v1, [Leo;

    .line 27
    .line 28
    iput-object v1, p0, Lif6;->r:[Leo;

    .line 29
    .line 30
    iput v0, p0, Lif6;->t:I

    .line 31
    .line 32
    iput v0, p0, Lif6;->w:I

    .line 33
    .line 34
    iput-object p1, p0, Lif6;->q:Lhf6;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Leo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lif6;->t:I

    .line 3
    .line 4
    iget-object v2, p0, Lif6;->r:[Leo;

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    aget-object v1, v2, v0

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    array-length v0, v2

    .line 17
    if-lt v1, v0, :cond_2

    .line 18
    .line 19
    array-length v0, v2

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Leo;

    .line 27
    .line 28
    iput-object v0, p0, Lif6;->r:[Leo;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lif6;->r:[Leo;

    .line 31
    .line 32
    iget v1, p0, Lif6;->t:I

    .line 33
    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lif6;->t:I

    .line 39
    .line 40
    return-void
.end method

.method public final b(Leo;)V
    .locals 4

    .line 1
    iget v0, p0, Lif6;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lif6;->r:[Leo;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-ne v2, p1, :cond_1

    .line 11
    .line 12
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 13
    .line 14
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lif6;->r:[Leo;

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    aput-object v3, p1, v1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget p1, p0, Lif6;->t:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    iput p1, p0, Lif6;->t:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    sget-object v0, Lhf6;->UNKNOWN:Lhf6;

    .line 2
    .line 3
    iput-object v0, p0, Lif6;->q:Lhf6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lif6;->g:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lif6;->d:I

    .line 10
    .line 11
    iput v1, p0, Lif6;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lif6;->i:F

    .line 15
    .line 16
    iput-boolean v0, p0, Lif6;->k:Z

    .line 17
    .line 18
    iget v2, p0, Lif6;->t:I

    .line 19
    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lif6;->r:[Leo;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v0, p0, Lif6;->t:I

    .line 32
    .line 33
    iput v0, p0, Lif6;->w:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lif6;->b:Z

    .line 36
    .line 37
    iget-object p0, p0, Lif6;->p:[F

    .line 38
    .line 39
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lif6;

    .line 2
    .line 3
    iget p0, p0, Lif6;->d:I

    .line 4
    .line 5
    iget p1, p1, Lif6;->d:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public final d(Ljo3;F)V
    .locals 3

    .line 1
    iput p2, p0, Lif6;->i:F

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lif6;->k:Z

    .line 5
    .line 6
    iget p2, p0, Lif6;->t:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lif6;->e:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lif6;->r:[Leo;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1, p0, v0}, Leo;->h(Ljo3;Lif6;Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v0, p0, Lif6;->t:I

    .line 26
    .line 27
    return-void
.end method

.method public final e(Ljo3;Leo;)V
    .locals 4

    .line 1
    iget v0, p0, Lif6;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lif6;->r:[Leo;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    invoke-virtual {v3, p1, p2, v1}, Leo;->i(Ljo3;Leo;Z)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v1, p0, Lif6;->t:I

    .line 18
    .line 19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lif6;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
