.class public final La97;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Loz6;

.field public final c:Laq5;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La97;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [Loz6;

    .line 11
    .line 12
    iput-object p1, p0, La97;->b:[Loz6;

    .line 13
    .line 14
    new-instance p1, Laq5;

    .line 15
    .line 16
    new-instance v0, Lz87;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lz87;-><init>(La97;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Laq5;-><init>(Lzp5;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, La97;->c:Laq5;

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-virtual {p1, p0}, Laq5;->c(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(JLa15;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, La15;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, La15;->k()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, La15;->k()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, La15;->y()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, La97;->c:Laq5;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Laq5;->a(JLa15;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lr72;Lh27;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La97;->b:[Loz6;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Lh27;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lh27;->b()V

    .line 12
    .line 13
    .line 14
    iget v3, p2, Lh27;->d:I

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-interface {p1, v3, v4}, Lr72;->g(II)Loz6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, La97;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroidx/media3/common/b;

    .line 28
    .line 29
    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, "application/cea-608"

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    const-string v6, "application/cea-708"

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v6, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 51
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 54
    .line 55
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7}, Llb5;->d(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lfo2;

    .line 69
    .line 70
    invoke-direct {v6}, Lfo2;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lh27;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v7, p2, Lh27;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v7, v6, Lfo2;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "video/mp2t"

    .line 81
    .line 82
    invoke-static {v7}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v6, Lfo2;->l:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v6, Lfo2;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget v5, v4, Landroidx/media3/common/b;->e:I

    .line 95
    .line 96
    iput v5, v6, Lfo2;->e:I

    .line 97
    .line 98
    iget-object v5, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v5, v6, Lfo2;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget v5, v4, Landroidx/media3/common/b;->K:I

    .line 103
    .line 104
    iput v5, v6, Lfo2;->J:I

    .line 105
    .line 106
    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 107
    .line 108
    iput-object v4, v6, Lfo2;->p:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v6, v3}, Luq3;->b(Lfo2;Loz6;)V

    .line 111
    .line 112
    .line 113
    aput-object v3, v2, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void
.end method
