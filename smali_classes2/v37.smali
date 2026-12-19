.class public final Lv37;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrm2;


# static fields
.field public static final e:[I


# instance fields
.field public final b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv37;->e:[I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt37;

    .line 5
    .line 6
    invoke-direct {v0}, Lt37;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv37;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lu37;

    .line 12
    .line 13
    invoke-direct {v0}, Lu37;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv37;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lam2;Ljava/util/List;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv37;->b:Ljava/lang/Object;

    iput-object p1, p0, Lv37;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv37;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lam2;

    .line 4
    .line 5
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lv37;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0, p2, p1}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(IILa60;)Lbt5;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lv37;->e:[I

    .line 6
    .line 7
    invoke-static {p3, p2, v2, v3, v1}, Lw37;->l(La60;IZ[I[I)[I

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :try_start_0
    iget-object v1, p0, Lv37;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lu37;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p3, p2}, Lu37;->a(ILa60;[I)Lbt5;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lll5; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    iget-object p0, p0, Lv37;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lt37;

    .line 23
    .line 24
    iget-object v1, p0, Lt37;->b:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lt37;->a:[I

    .line 30
    .line 31
    aput v2, p0, v2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput v2, p0, v3

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aput v2, p0, v4

    .line 38
    .line 39
    aput v2, p0, v0

    .line 40
    .line 41
    iget v0, p3, La60;->d:I

    .line 42
    .line 43
    aget v5, p2, v3

    .line 44
    .line 45
    move v6, v2

    .line 46
    move v7, v6

    .line 47
    :goto_0
    if-ge v6, v4, :cond_3

    .line 48
    .line 49
    if-ge v5, v0, :cond_3

    .line 50
    .line 51
    sget-object v8, Lw37;->g:[[I

    .line 52
    .line 53
    invoke-static {p3, p0, v5, v8}, Lw37;->h(La60;[II[[I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    rem-int/lit8 v9, v8, 0xa

    .line 58
    .line 59
    add-int/lit8 v9, v9, 0x30

    .line 60
    .line 61
    int-to-char v9, v9

    .line 62
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    array-length v9, p0

    .line 66
    move v10, v2

    .line 67
    :goto_1
    if-ge v10, v9, :cond_0

    .line 68
    .line 69
    aget v11, p0, v10

    .line 70
    .line 71
    add-int/2addr v5, v11

    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/16 v9, 0xa

    .line 76
    .line 77
    if-lt v8, v9, :cond_1

    .line 78
    .line 79
    rsub-int/lit8 v8, v6, 0x1

    .line 80
    .line 81
    shl-int v8, v3, v8

    .line 82
    .line 83
    or-int/2addr v7, v8

    .line 84
    :cond_1
    if-eq v6, v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p3, v5}, La60;->b(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p3, v5}, La60;->c(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-ne p0, v4, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    rem-int/lit8 p0, p0, 0x4

    .line 112
    .line 113
    if-ne p0, v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    const/4 v0, 0x0

    .line 124
    if-eq p3, v4, :cond_4

    .line 125
    .line 126
    move-object p3, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    new-instance p3, Ljava/util/EnumMap;

    .line 129
    .line 130
    const-class v1, Ldt5;

    .line 131
    .line 132
    invoke-direct {p3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Ldt5;->ISSUE_NUMBER:Ldt5;

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p3, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_2
    new-instance v1, Lbt5;

    .line 145
    .line 146
    new-instance v4, Let5;

    .line 147
    .line 148
    aget v2, p2, v2

    .line 149
    .line 150
    aget p2, p2, v3

    .line 151
    .line 152
    add-int/2addr v2, p2

    .line 153
    int-to-float p2, v2

    .line 154
    const/high16 v2, 0x40000000    # 2.0f

    .line 155
    .line 156
    div-float/2addr p2, v2

    .line 157
    int-to-float p1, p1

    .line 158
    invoke-direct {v4, p2, p1}, Let5;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Let5;

    .line 162
    .line 163
    int-to-float v2, v5

    .line 164
    invoke-direct {p2, v2, p1}, Let5;-><init>(FF)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v4, p2}, [Let5;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object p2, Lzx;->UPC_EAN_EXTENSION:Lzx;

    .line 172
    .line 173
    invoke-direct {v1, p0, v0, p1, p2}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 174
    .line 175
    .line 176
    if-eqz p3, :cond_5

    .line 177
    .line 178
    iput-object p3, v1, Lbt5;->e:Ljava/util/Map;

    .line 179
    .line 180
    :cond_5
    return-object v1

    .line 181
    :cond_6
    sget-object p0, Lwr4;->e:Lwr4;

    .line 182
    .line 183
    throw p0

    .line 184
    :cond_7
    sget-object p0, Lwr4;->e:Lwr4;

    .line 185
    .line 186
    throw p0
.end method
