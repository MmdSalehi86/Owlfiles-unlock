.class public final La33;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lp66;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La33;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lb33;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 11

    .line 1
    iget-object p0, p0, La33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb33;

    .line 4
    .line 5
    iget v0, p0, Lb33;->C:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lb33;->C:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lb33;->E:[Ld43;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Ld43;->w()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Ld43;->T:Lmz6;

    .line 28
    .line 29
    iget v5, v5, Lmz6;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Llz6;

    .line 36
    .line 37
    iget-object v1, p0, Lb33;->E:[Ld43;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Ld43;->w()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Ld43;->T:Lmz6;

    .line 50
    .line 51
    iget v7, v7, Lmz6;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Ld43;->w()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Ld43;->T:Lmz6;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Lmz6;->a(I)Llz6;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Lmz6;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lmz6;-><init>([Llz6;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lb33;->D:Lmz6;

    .line 82
    .line 83
    iget-object v0, p0, Lb33;->B:Lw54;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lw54;->a(Lx54;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public e(Lq66;)V
    .locals 0

    .line 1
    check-cast p1, Ld43;

    .line 2
    .line 3
    iget-object p0, p0, La33;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb33;

    .line 6
    .line 7
    iget-object p1, p0, Lb33;->B:Lw54;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
