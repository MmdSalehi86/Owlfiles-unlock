.class public final Lzl5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxe3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealInterceptorChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealInterceptorChain.kt\nokhttp3/internal/http/RealInterceptorChain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
.end annotation


# instance fields
.field public final a:Ltl5;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lv22;

.field public final e:Loq5;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Ltl5;Ljava/util/ArrayList;ILv22;Loq5;III)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzl5;->a:Ltl5;

    .line 8
    .line 9
    iput-object p2, p0, Lzl5;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p3, p0, Lzl5;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lzl5;->d:Lv22;

    .line 14
    .line 15
    iput-object p5, p0, Lzl5;->e:Loq5;

    .line 16
    .line 17
    iput p6, p0, Lzl5;->f:I

    .line 18
    .line 19
    iput p7, p0, Lzl5;->g:I

    .line 20
    .line 21
    iput p8, p0, Lzl5;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lzl5;ILv22;Loq5;I)Lzl5;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lzl5;->c:I

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lzl5;->d:Lv22;

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p4, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lzl5;->e:Loq5;

    .line 20
    .line 21
    :cond_2
    move-object v5, p3

    .line 22
    iget v6, p0, Lzl5;->f:I

    .line 23
    .line 24
    iget v7, p0, Lzl5;->g:I

    .line 25
    .line 26
    iget v8, p0, Lzl5;->h:I

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lzl5;

    .line 32
    .line 33
    iget-object v1, p0, Lzl5;->a:Ltl5;

    .line 34
    .line 35
    iget-object v2, p0, Lzl5;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lzl5;-><init>(Ltl5;Ljava/util/ArrayList;ILv22;Loq5;III)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b(Loq5;)Lqs5;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzl5;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, p0, Lzl5;->c:I

    .line 12
    .line 13
    if-ge v3, v1, :cond_7

    .line 14
    .line 15
    iget v1, p0, Lzl5;->i:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    add-int/2addr v1, v4

    .line 19
    iput v1, p0, Lzl5;->i:I

    .line 20
    .line 21
    const-string v1, " must call proceed() exactly once"

    .line 22
    .line 23
    iget-object v5, p0, Lzl5;->d:Lv22;

    .line 24
    .line 25
    const-string v6, "network interceptor "

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v7, v5, Lv22;->b:Lx22;

    .line 30
    .line 31
    iget-object v8, p1, Loq5;->a:Lx73;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v7, v7, Lx22;->b:Lya;

    .line 40
    .line 41
    iget-object v7, v7, Lya;->i:Lx73;

    .line 42
    .line 43
    iget v9, v8, Lx73;->e:I

    .line 44
    .line 45
    iget v10, v7, Lx73;->e:I

    .line 46
    .line 47
    if-ne v9, v10, :cond_1

    .line 48
    .line 49
    iget-object v8, v8, Lx73;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v7, Lx73;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v8, v7}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget v7, p0, Lzl5;->i:I

    .line 60
    .line 61
    if-ne v7, v4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sub-int/2addr v3, v4

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v6, p0, v1}, Lji1;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_1
    sub-int/2addr v3, v4

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, " must retain the same host and port"

    .line 79
    .line 80
    invoke-static {v6, p0, p1}, Lji1;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_2
    :goto_0
    add-int/lit8 v7, v3, 0x1

    .line 85
    .line 86
    const/16 v8, 0x3a

    .line 87
    .line 88
    invoke-static {p0, v7, v2, p1, v8}, Lzl5;->a(Lzl5;ILv22;Loq5;I)Lzl5;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lye3;

    .line 97
    .line 98
    invoke-interface {p1, p0}, Lye3;->intercept(Lxe3;)Lqs5;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v8, "interceptor "

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge v7, v0, :cond_4

    .line 113
    .line 114
    iget p0, p0, Lzl5;->i:I

    .line 115
    .line 116
    if-ne p0, v4, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v6, p1, v1}, Lji1;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    :goto_1
    iget-object p0, v3, Lqs5;->n:Lss5;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_5
    const-string p0, " returned a response with no body"

    .line 129
    .line 130
    invoke-static {v8, p1, p0}, Lji1;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, " returned null"

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_7
    const-string p0, "Check failed."

    .line 158
    .line 159
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method
