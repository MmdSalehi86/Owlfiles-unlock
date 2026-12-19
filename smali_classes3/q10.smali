.class public final Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final b:Lq13;

.field public final d:Ls10;

.field public e:Lo10;

.field public g:Lyg0;

.field public i:Lf15;


# direct methods
.method public constructor <init>(Lq13;)V
    .locals 2

    .line 1
    sget-object v0, Ls10;->a:Ls10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lq10;->e:Lo10;

    .line 8
    .line 9
    iput-object v1, p0, Lq10;->g:Lyg0;

    .line 10
    .line 11
    iput-object v1, p0, Lq10;->i:Lf15;

    .line 12
    .line 13
    const-string v1, "Header iterator"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lq10;->b:Lq13;

    .line 19
    .line 20
    iput-object v0, p0, Lq10;->d:Ls10;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lq10;->b:Lq13;

    .line 2
    .line 3
    check-cast v0, Lb20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb20;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lq10;->i:Lf15;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-void

    .line 17
    :cond_2
    :goto_1
    iget-object v1, p0, Lq10;->i:Lf15;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lf15;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    :cond_3
    iput-object v2, p0, Lq10;->i:Lf15;

    .line 29
    .line 30
    iput-object v2, p0, Lq10;->g:Lyg0;

    .line 31
    .line 32
    :cond_4
    invoke-virtual {v0}, Lb20;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0}, Lb20;->b()Ln13;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v3, v1, Lma0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    check-cast v1, Lma0;

    .line 48
    .line 49
    iget-object v0, v1, Lma0;->d:Lyg0;

    .line 50
    .line 51
    iput-object v0, p0, Lq10;->g:Lyg0;

    .line 52
    .line 53
    new-instance v3, Lf15;

    .line 54
    .line 55
    iget v0, v0, Lyg0;->d:I

    .line 56
    .line 57
    invoke-direct {v3, v4, v0}, Lf15;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lq10;->i:Lf15;

    .line 61
    .line 62
    iget v0, v1, Lma0;->e:I

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lf15;->b(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-interface {v1}, Lem4;->getValue()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance v0, Lyg0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v0, v3}, Lyg0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lq10;->g:Lyg0;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lyg0;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lf15;

    .line 89
    .line 90
    iget-object v1, p0, Lq10;->g:Lyg0;

    .line 91
    .line 92
    iget v1, v1, Lyg0;->d:I

    .line 93
    .line 94
    invoke-direct {v0, v4, v1}, Lf15;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lq10;->i:Lf15;

    .line 98
    .line 99
    :cond_6
    :goto_2
    iget-object v0, p0, Lq10;->i:Lf15;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lq10;->i:Lf15;

    .line 104
    .line 105
    invoke-virtual {v0}, Lf15;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    iget-object v0, p0, Lq10;->g:Lyg0;

    .line 112
    .line 113
    iget-object v1, p0, Lq10;->i:Lf15;

    .line 114
    .line 115
    iget-object v3, p0, Lq10;->d:Ls10;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Ls10;->b(Lyg0;Lf15;)Lo10;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, v0, Lo10;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    iget-object v1, v0, Lo10;->d:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    :cond_8
    iput-object v0, p0, Lq10;->e:Lo10;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    iget-object v0, p0, Lq10;->i:Lf15;

    .line 140
    .line 141
    invoke-virtual {v0}, Lf15;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    iput-object v2, p0, Lq10;->i:Lf15;

    .line 148
    .line 149
    iput-object v2, p0, Lq10;->g:Lyg0;

    .line 150
    .line 151
    goto/16 :goto_0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq10;->e:Lo10;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq10;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lq10;->e:Lo10;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq10;->e:Lo10;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq10;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq10;->e:Lo10;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lq10;->e:Lo10;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    const-string v0, "No more header elements available"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Remove not supported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
