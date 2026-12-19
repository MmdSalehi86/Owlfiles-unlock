.class public final Ltp1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public b:I

.field public d:I

.field public e:I

.field public g:Lte3;

.field public final synthetic i:Lup1;


# direct methods
.method public constructor <init>(Lup1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp1;->i:Lup1;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ltp1;->b:I

    .line 8
    .line 9
    iget-object p1, p1, Lup1;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput p1, p0, Ltp1;->d:I

    .line 22
    .line 23
    iput p1, p0, Ltp1;->e:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Cannot coerce value to an empty range: maximum "

    .line 27
    .line 28
    const-string v0, " is less than minimum 0."

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltp1;->i:Lup1;

    .line 2
    .line 3
    iget-object v1, v0, Lup1;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v2, p0, Ltp1;->e:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    iput v3, p0, Ltp1;->b:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ltp1;->g:Lte3;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    if-le v2, v4, :cond_1

    .line 23
    .line 24
    new-instance v0, Lte3;

    .line 25
    .line 26
    iget v2, p0, Ltp1;->d:I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v1, v6

    .line 36
    invoke-direct {v0, v2, v1, v6}, Lre3;-><init>(III)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltp1;->g:Lte3;

    .line 40
    .line 41
    iput v5, p0, Ltp1;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, v0, Lup1;->b:Llt2;

    .line 45
    .line 46
    iget v2, p0, Ltp1;->e:I

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v1, v2}, Llt2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lnz4;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lte3;

    .line 61
    .line 62
    iget v2, p0, Ltp1;->d:I

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-int/2addr v1, v6

    .line 72
    invoke-direct {v0, v2, v1, v6}, Lre3;-><init>(III)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltp1;->g:Lte3;

    .line 76
    .line 77
    iput v5, p0, Ltp1;->e:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v1, v0, Lnz4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v0, v0, Lnz4;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Ltp1;->d:I

    .line 97
    .line 98
    invoke-static {v2, v1}, Lrl6;->k(II)Lte3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltp1;->g:Lte3;

    .line 103
    .line 104
    add-int/2addr v1, v0

    .line 105
    iput v1, p0, Ltp1;->d:I

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    move v3, v6

    .line 110
    :cond_3
    add-int/2addr v1, v3

    .line 111
    iput v1, p0, Ltp1;->e:I

    .line 112
    .line 113
    :goto_0
    iput v6, p0, Ltp1;->b:I

    .line 114
    .line 115
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ltp1;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ltp1;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget p0, p0, Ltp1;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltp1;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ltp1;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Ltp1;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ltp1;->g:Lte3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ltp1;->g:Lte3;

    .line 20
    .line 21
    iput v1, p0, Ltp1;->b:I

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-static {}, Ldk0;->a()V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
