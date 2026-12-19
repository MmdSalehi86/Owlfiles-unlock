.class public final Lxg6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public b:Lj2;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/CharSequence;

.field public final g:Ldh0;

.field public i:I

.field public k:I

.field public final synthetic n:Lch0;


# direct methods
.method public constructor <init>(Ljc6;Ljava/lang/CharSequence;Lch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxg6;->n:Lch0;

    .line 5
    .line 6
    sget-object p1, Lj2;->NOT_READY:Lj2;

    .line 7
    .line 8
    iput-object p1, p0, Lxg6;->b:Lj2;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lxg6;->i:I

    .line 12
    .line 13
    sget-object p1, Ldh0;->b:Ldh0;

    .line 14
    .line 15
    iput-object p1, p0, Lxg6;->g:Ldh0;

    .line 16
    .line 17
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lxg6;->k:I

    .line 21
    .line 22
    iput-object p2, p0, Lxg6;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lxg6;->b:Lj2;

    .line 2
    .line 3
    sget-object v1, Lj2;->FAILED:Lj2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_8

    .line 17
    .line 18
    iput-object v1, p0, Lxg6;->b:Lj2;

    .line 19
    .line 20
    iget v0, p0, Lxg6;->i:I

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget v1, p0, Lxg6;->i:I

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v1, v4, :cond_7

    .line 26
    .line 27
    iget-object v5, p0, Lxg6;->n:Lch0;

    .line 28
    .line 29
    iget-object v6, p0, Lxg6;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v5, v1, v6}, Leh0;->b(ILjava/lang/CharSequence;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v4, p0, Lxg6;->i:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v5, v1, 0x1

    .line 45
    .line 46
    iput v5, p0, Lxg6;->i:I

    .line 47
    .line 48
    :goto_1
    iget v5, p0, Lxg6;->i:I

    .line 49
    .line 50
    if-ne v5, v0, :cond_2

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    iput v5, p0, Lxg6;->i:I

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-le v5, v1, :cond_0

    .line 61
    .line 62
    iput v4, p0, Lxg6;->i:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v5, p0, Lxg6;->g:Ldh0;

    .line 66
    .line 67
    if-ge v0, v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :cond_3
    if-le v1, v0, :cond_4

    .line 76
    .line 77
    add-int/lit8 v7, v1, -0x1

    .line 78
    .line 79
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :cond_4
    iget v7, p0, Lxg6;->k:I

    .line 86
    .line 87
    if-ne v7, v3, :cond_5

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v4, p0, Lxg6;->i:I

    .line 94
    .line 95
    if-le v1, v0, :cond_6

    .line 96
    .line 97
    add-int/lit8 v4, v1, -0x1

    .line 98
    .line 99
    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sub-int/2addr v7, v3

    .line 107
    iput v7, p0, Lxg6;->k:I

    .line 108
    .line 109
    :cond_6
    :goto_2
    invoke-interface {v6, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    sget-object v0, Lj2;->DONE:Lj2;

    .line 119
    .line 120
    iput-object v0, p0, Lxg6;->b:Lj2;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :goto_3
    iput-object v0, p0, Lxg6;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lxg6;->b:Lj2;

    .line 126
    .line 127
    sget-object v1, Lj2;->DONE:Lj2;

    .line 128
    .line 129
    if-eq v0, v1, :cond_8

    .line 130
    .line 131
    sget-object v0, Lj2;->READY:Lj2;

    .line 132
    .line 133
    iput-object v0, p0, Lxg6;->b:Lj2;

    .line 134
    .line 135
    return v3

    .line 136
    :cond_8
    return v2

    .line 137
    :cond_9
    return v3

    .line 138
    :cond_a
    invoke-static {}, Lv73;->a()V

    .line 139
    .line 140
    .line 141
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxg6;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lj2;->NOT_READY:Lj2;

    .line 8
    .line 9
    iput-object v0, p0, Lxg6;->b:Lj2;

    .line 10
    .line 11
    iget-object v0, p0, Lxg6;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lxg6;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
