.class public Lkj5;
.super Lpz0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "EEE, dd-MMM-yy HH:mm:ss zzz"

    .line 2
    .line 3
    const-string v1, "EEE MMM d HH:mm:ss yyyy"

    .line 4
    .line 5
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkj5;->c:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z[Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lmj5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljj5;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lij5;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lf20;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lr20;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Li10;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lm10;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, [Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p2, Lkj5;->c:[Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    invoke-direct {v6, p2}, Lm10;-><init>([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    new-array p2, p2, [Lnp0;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object v0, p2, v7

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v1, p2, v0

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object v2, p2, v0

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    aput-object v3, p2, v0

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    aput-object v4, p2, v0

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    aput-object v5, p2, v0

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object v6, p2, v0

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lpz0;-><init>([Lnp0;)V

    .line 72
    .line 73
    .line 74
    iput-boolean p1, p0, Lkj5;->b:Z

    .line 75
    .line 76
    return-void
.end method

.method public varargs constructor <init>(Z[Lnp0;)V
    .locals 0

    .line 77
    invoke-direct {p0, p2}, Lpz0;-><init>([Lnp0;)V

    .line 78
    iput-boolean p1, p0, Lkj5;->b:Z

    return-void
.end method

.method public static i(Lyg0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyg0;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "="

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyg0;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lyg0;->a(C)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lyg0;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lyg0;->a(C)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lyg0;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lh10;Llz0;)V
    .locals 3

    .line 1
    const-string v0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lh10;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const-string v1, "$"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lpz0;->b(Lh10;Llz0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Lnz0;

    .line 30
    .line 31
    const-string p1, "Cookie name may not start with $"

    .line 32
    .line 33
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    new-instance p0, Lnz0;

    .line 42
    .line 43
    const-string p1, "Cookie name may not contain blanks"

    .line 44
    .line 45
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public c()Ln13;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "List of cookies"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->l(Ljava/util/Collection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lmz0;->b:Lmz0;

    .line 19
    .line 20
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lkj5;->b:Z

    .line 25
    .line 26
    const-string v2, "; "

    .line 27
    .line 28
    const-string v3, "$Version="

    .line 29
    .line 30
    const/16 v4, 0x28

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v5, 0x7fffffff

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lh10;

    .line 52
    .line 53
    iget v7, v6, Lh10;->p:I

    .line 54
    .line 55
    if-ge v7, v5, :cond_1

    .line 56
    .line 57
    iget v5, v6, Lh10;->p:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Lyg0;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    mul-int/2addr v6, v4

    .line 67
    invoke-direct {v0, v6}, Lyg0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v4, "Cookie"

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lyg0;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, ": "

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lyg0;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lyg0;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Lyg0;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lh10;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lyg0;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v3, v5}, Lkj5;->h(Lyg0;Lh10;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lma0;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lma0;-><init>(Lyg0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lh10;

    .line 151
    .line 152
    iget v5, v1, Lh10;->p:I

    .line 153
    .line 154
    new-instance v6, Lyg0;

    .line 155
    .line 156
    invoke-direct {v6, v4}, Lyg0;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const-string v7, "Cookie: "

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Lyg0;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3}, Lyg0;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v7}, Lyg0;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v2}, Lyg0;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v6, v1, v5}, Lkj5;->h(Lyg0;Lh10;I)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lma0;

    .line 181
    .line 182
    invoke-direct {v1, v6}, Lma0;-><init>(Lyg0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    return-object v0
.end method

.method public e(Ln13;Llz0;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lem4;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Set-Cookie"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ln13;->getElements()[Lo10;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lpz0;->g([Lo10;Llz0;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lex3;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Unrecognized cookie header \'"

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "\'"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public h(Lyg0;Lh10;I)V
    .locals 2

    .line 1
    iget-object p0, p2, Lh10;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p2, Lh10;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p0, v0, p3}, Lkj5;->i(Lyg0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p2, Lh10;->k:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "; "

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    instance-of p0, p2, Lh10;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "path"

    .line 19
    .line 20
    iget-object v1, p2, Lh10;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "$Path"

    .line 32
    .line 33
    iget-object v1, p2, Lh10;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p0, v1, p3}, Lkj5;->i(Lyg0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p2, Lh10;->g:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    instance-of p0, p2, Lh10;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const-string p0, "domain"

    .line 47
    .line 48
    iget-object v1, p2, Lh10;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "$Domain"

    .line 60
    .line 61
    iget-object p2, p2, Lh10;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, p0, p2, p3}, Lkj5;->i(Lyg0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "rfc2109"

    .line 2
    .line 3
    return-object p0
.end method
