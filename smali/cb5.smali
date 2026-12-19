.class public final Lcb5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Ljava/util/HashSet;

.field public static final d:Lcb5;

.field public static final e:Lcb5;

.field public static final f:Lcb5;

.field public static final g:Lcb5;

.field public static final h:Lcb5;

.field public static final i:Lcb5;

.field public static final j:Lcb5;

.field public static final k:Lcb5;

.field public static final l:Lcb5;

.field public static final m:Lcb5;

.field public static final n:Lcb5;

.field public static final o:Lcb5;

.field public static final p:Lcb5;

.field public static final q:Lcb5;


# instance fields
.field public final a:[B

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "IDAT"

    .line 4
    .line 5
    const-string v2, "sPLT"

    .line 6
    .line 7
    const-string v3, "iTXt"

    .line 8
    .line 9
    const-string v4, "tEXt"

    .line 10
    .line 11
    const-string v5, "zTXt"

    .line 12
    .line 13
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcb5;->c:Ljava/util/HashSet;

    .line 25
    .line 26
    new-instance v0, Lcb5;

    .line 27
    .line 28
    const-string v6, "IHDR"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct {v0, v6, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcb5;->d:Lcb5;

    .line 35
    .line 36
    new-instance v0, Lcb5;

    .line 37
    .line 38
    const-string v6, "PLTE"

    .line 39
    .line 40
    invoke-direct {v0, v6, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcb5;->e:Lcb5;

    .line 44
    .line 45
    new-instance v0, Lcb5;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v0, v1, v6}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcb5;

    .line 52
    .line 53
    const-string v1, "IEND"

    .line 54
    .line 55
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcb5;->f:Lcb5;

    .line 59
    .line 60
    new-instance v0, Lcb5;

    .line 61
    .line 62
    const-string v1, "cHRM"

    .line 63
    .line 64
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcb5;->g:Lcb5;

    .line 68
    .line 69
    new-instance v0, Lcb5;

    .line 70
    .line 71
    const-string v1, "gAMA"

    .line 72
    .line 73
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcb5;->h:Lcb5;

    .line 77
    .line 78
    new-instance v0, Lcb5;

    .line 79
    .line 80
    const-string v1, "iCCP"

    .line 81
    .line 82
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcb5;->i:Lcb5;

    .line 86
    .line 87
    new-instance v0, Lcb5;

    .line 88
    .line 89
    const-string v1, "sBIT"

    .line 90
    .line 91
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcb5;->j:Lcb5;

    .line 95
    .line 96
    new-instance v0, Lcb5;

    .line 97
    .line 98
    const-string v1, "sRGB"

    .line 99
    .line 100
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcb5;->k:Lcb5;

    .line 104
    .line 105
    new-instance v0, Lcb5;

    .line 106
    .line 107
    const-string v1, "bKGD"

    .line 108
    .line 109
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcb5;->l:Lcb5;

    .line 113
    .line 114
    new-instance v0, Lcb5;

    .line 115
    .line 116
    const-string v1, "hIST"

    .line 117
    .line 118
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcb5;

    .line 122
    .line 123
    const-string v1, "tRNS"

    .line 124
    .line 125
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcb5;->m:Lcb5;

    .line 129
    .line 130
    new-instance v0, Lcb5;

    .line 131
    .line 132
    const-string v1, "pHYs"

    .line 133
    .line 134
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcb5;->n:Lcb5;

    .line 138
    .line 139
    new-instance v0, Lcb5;

    .line 140
    .line 141
    invoke-direct {v0, v2, v6}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcb5;

    .line 145
    .line 146
    const-string v1, "tIME"

    .line 147
    .line 148
    invoke-direct {v0, v1, v7}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcb5;->o:Lcb5;

    .line 152
    .line 153
    new-instance v0, Lcb5;

    .line 154
    .line 155
    invoke-direct {v0, v3, v6}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lcb5;->p:Lcb5;

    .line 159
    .line 160
    new-instance v0, Lcb5;

    .line 161
    .line 162
    invoke-direct {v0, v4, v6}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lcb5;->q:Lcb5;

    .line 166
    .line 167
    new-instance v0, Lcb5;

    .line 168
    .line 169
    invoke-direct {v0, v5, v6}, Lcb5;-><init>(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p2, p0, Lcb5;->b:Z

    .line 30
    :try_start_0
    const-string p2, "ASCII"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 31
    invoke-static {p1}, Lcb5;->a([B)V

    .line 32
    iput-object p1, p0, Lcb5;->a:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 33
    :catch_0
    const-string p0, "Unable to convert string code to bytes."

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcb5;->a([B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcb5;->a:[B

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "ASCII"

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string v0, "Invalid object instance"

    .line 18
    .line 19
    :goto_0
    sget-object p1, Lcb5;->c:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcb5;->b:Z

    .line 26
    .line 27
    return-void
.end method

.method public static a([B)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_4

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    const/16 v3, 0x41

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x5a

    .line 16
    .line 17
    if-le v2, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    const/16 v3, 0x61

    .line 20
    .line 21
    if-lt v2, v3, :cond_2

    .line 22
    .line 23
    const/16 v3, 0x7a

    .line 24
    .line 25
    if-gt v2, v3, :cond_2

    .line 26
    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string p0, "PNG chunk type identifier may only contain alphabet characters"

    .line 31
    .line 32
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void

    .line 36
    :cond_4
    const-string p0, "PNG chunk type identifier must be four bytes in length"

    .line 37
    .line 38
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lcb5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcb5;

    .line 17
    .line 18
    iget-object p0, p0, Lcb5;->a:[B

    .line 19
    .line 20
    iget-object p1, p1, Lcb5;->a:[B

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcb5;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcb5;->a:[B

    .line 4
    .line 5
    const-string v1, "ASCII"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    const-string p0, "Invalid object instance"

    .line 12
    .line 13
    return-object p0
.end method
