.class public final Lk66;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Loz6;

.field public final c:Laq5;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk66;->a:Ljava/util/List;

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
    iput-object p1, p0, Lk66;->b:[Loz6;

    .line 13
    .line 14
    new-instance p1, Laq5;

    .line 15
    .line 16
    new-instance v0, Lxd1;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lxd1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Laq5;-><init>(Lzp5;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk66;->c:Laq5;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lr72;Lh27;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lk66;->b:[Loz6;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_3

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
    iget-object v4, p0, Lk66;->a:Ljava/util/List;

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
    iget-object v6, v4, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-virtual {p2}, Lh27;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v6, p2, Lh27;->e:Ljava/lang/String;

    .line 77
    .line 78
    :goto_3
    new-instance v7, Lfo2;

    .line 79
    .line 80
    invoke-direct {v7}, Lfo2;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, v7, Lfo2;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v6, "video/mp2t"

    .line 86
    .line 87
    invoke-static {v6}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v7, Lfo2;->l:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object v5, v7, Lfo2;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget v5, v4, Landroidx/media3/common/b;->e:I

    .line 100
    .line 101
    iput v5, v7, Lfo2;->e:I

    .line 102
    .line 103
    iget-object v5, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v5, v7, Lfo2;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget v5, v4, Landroidx/media3/common/b;->K:I

    .line 108
    .line 109
    iput v5, v7, Lfo2;->J:I

    .line 110
    .line 111
    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 112
    .line 113
    iput-object v4, v7, Lfo2;->p:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v7, v3}, Luq3;->b(Lfo2;Loz6;)V

    .line 116
    .line 117
    .line 118
    aput-object v3, v2, v1

    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void
.end method
