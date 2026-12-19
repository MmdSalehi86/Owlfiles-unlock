.class public abstract Lud2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:C

.field public static final c:C

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lud2;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const/16 v0, 0x2e

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 12
    .line 13
    sput-char v0, Lud2;->b:C

    .line 14
    .line 15
    invoke-static {v0}, Lud2;->c(C)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-char v0, Lud2;->c:C

    .line 20
    .line 21
    const-string v0, "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lud2;->d:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    const-string v0, "^[a-zA-Z0-9][a-zA-Z0-9-]*$"

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lud2;->e:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lud2;->h(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lud2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    if-nez p0, :cond_2

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-static {p1}, Lud2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lud2;->k(C)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lud2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x2f

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lud2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lud2;->h(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lt v0, v1, :cond_5

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-static {p0}, Lud2;->h(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-gez p1, :cond_2

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-le p1, v0, :cond_3

    .line 33
    .line 34
    invoke-static {p0}, Lud2;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "/"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lud2;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-object p0

    .line 52
    :cond_5
    invoke-static {p0}, Lud2;->j(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-gez v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_6
    add-int/2addr v1, p1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    :cond_7
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static c(C)C
    .locals 2

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lud2;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lud2;->i(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lud2;->i(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lud2;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lud2;->j(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lud2;->h(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lud2;->j(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v0, v3, :cond_2

    .line 20
    .line 21
    if-ltz v1, :cond_2

    .line 22
    .line 23
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lud2;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const-string p0, ""

    .line 35
    .line 36
    return-object p0
.end method

.method public static h(Ljava/lang/String;)I
    .locals 15

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x3a

    .line 18
    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    const/16 v5, 0x7e

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x2

    .line 26
    if-ne v1, v6, :cond_4

    .line 27
    .line 28
    if-ne v3, v5, :cond_3

    .line 29
    .line 30
    return v7

    .line 31
    :cond_3
    invoke-static {v3}, Lud2;->k(C)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_4
    const/16 v8, 0x5c

    .line 37
    .line 38
    const/16 v9, 0x2f

    .line 39
    .line 40
    if-ne v3, v5, :cond_8

    .line 41
    .line 42
    invoke-virtual {p0, v9, v6}, Ljava/lang/String;->indexOf(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->indexOf(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ne v2, v0, :cond_5

    .line 51
    .line 52
    if-ne p0, v0, :cond_5

    .line 53
    .line 54
    add-int/2addr v1, v6

    .line 55
    return v1

    .line 56
    :cond_5
    if-ne v2, v0, :cond_6

    .line 57
    .line 58
    move v2, p0

    .line 59
    :cond_6
    if-ne p0, v0, :cond_7

    .line 60
    .line 61
    move p0, v2

    .line 62
    :cond_7
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v6

    .line 67
    return p0

    .line 68
    :cond_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v5, v4, :cond_e

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v4, 0x41

    .line 79
    .line 80
    if-lt v3, v4, :cond_c

    .line 81
    .line 82
    const/16 v4, 0x5a

    .line 83
    .line 84
    if-gt v3, v4, :cond_c

    .line 85
    .line 86
    if-ne v1, v7, :cond_9

    .line 87
    .line 88
    invoke-static {}, Lmc2;->getCurrent()Lmc2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lmc2;->supportsDriveLetter()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    if-eq v1, v7, :cond_b

    .line 100
    .line 101
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Lud2;->k(C)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    const/4 p0, 0x3

    .line 113
    return p0

    .line 114
    :cond_b
    :goto_0
    return v7

    .line 115
    :cond_c
    if-ne v3, v9, :cond_d

    .line 116
    .line 117
    return v6

    .line 118
    :cond_d
    return v0

    .line 119
    :cond_e
    invoke-static {v3}, Lud2;->k(C)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2a

    .line 124
    .line 125
    invoke-static {v5}, Lud2;->k(C)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_f

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_f
    invoke-virtual {p0, v9, v7}, Ljava/lang/String;->indexOf(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p0, v8, v7}, Ljava/lang/String;->indexOf(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-ne v1, v0, :cond_10

    .line 142
    .line 143
    if-eq v3, v0, :cond_29

    .line 144
    .line 145
    :cond_10
    if-eq v1, v7, :cond_29

    .line 146
    .line 147
    if-ne v3, v7, :cond_11

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_11
    if-ne v1, v0, :cond_12

    .line 152
    .line 153
    move v1, v3

    .line 154
    :cond_12
    if-ne v3, v0, :cond_13

    .line 155
    .line 156
    move v3, v1

    .line 157
    :cond_13
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/lit8 v3, v1, 0x1

    .line 162
    .line 163
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v1, "::"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_14

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eq v5, v7, :cond_14

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_14
    const-string v5, ":"

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_15

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_25

    .line 200
    .line 201
    :cond_15
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_16

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_16

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_16
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v4, :cond_19

    .line 220
    .line 221
    new-instance v7, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_17

    .line 235
    .line 236
    const-string v1, ""

    .line 237
    .line 238
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_18

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_18

    .line 253
    .line 254
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_18
    :goto_1
    sget-object v1, Lud2;->a:[Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, [Ljava/lang/String;

    .line 265
    .line 266
    :cond_19
    array-length v1, v5

    .line 267
    const/16 v7, 0x8

    .line 268
    .line 269
    if-le v1, v7, :cond_1a

    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_1a
    move v1, v2

    .line 274
    move v8, v1

    .line 275
    move v9, v8

    .line 276
    :goto_2
    array-length v10, v5

    .line 277
    if-ge v1, v10, :cond_24

    .line 278
    .line 279
    aget-object v10, v5, v1

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_1b

    .line 286
    .line 287
    add-int/2addr v9, v6

    .line 288
    if-le v9, v6, :cond_23

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_1b
    array-length v9, v5

    .line 293
    sub-int/2addr v9, v6

    .line 294
    const/4 v11, 0x4

    .line 295
    if-ne v1, v9, :cond_20

    .line 296
    .line 297
    const-string v9, "."

    .line 298
    .line 299
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_20

    .line 304
    .line 305
    sget-object v9, Lud2;->d:Ljava/util/regex/Pattern;

    .line 306
    .line 307
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_25

    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->groupCount()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eq v10, v11, :cond_1c

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_1c
    move v10, v6

    .line 325
    :goto_3
    if-gt v10, v11, :cond_1f

    .line 326
    .line 327
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    const/16 v14, 0xff

    .line 336
    .line 337
    if-le v13, v14, :cond_1d

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_1d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-le v13, v6, :cond_1e

    .line 345
    .line 346
    const-string v13, "0"

    .line 347
    .line 348
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_1e

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_1f
    add-int/lit8 v8, v8, 0x2

    .line 359
    .line 360
    move v9, v2

    .line 361
    goto :goto_4

    .line 362
    :cond_20
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-le v9, v11, :cond_21

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_21
    const/16 v9, 0x10

    .line 370
    .line 371
    :try_start_0
    invoke-static {v10, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 372
    .line 373
    .line 374
    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    if-ltz v9, :cond_25

    .line 376
    .line 377
    const v10, 0xffff

    .line 378
    .line 379
    .line 380
    if-le v9, v10, :cond_22

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_22
    move v9, v2

    .line 384
    :cond_23
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_24
    if-gt v8, v7, :cond_25

    .line 390
    .line 391
    if-ge v8, v7, :cond_28

    .line 392
    .line 393
    if-eqz v4, :cond_25

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catch_0
    :cond_25
    :goto_5
    const-string v1, "\\."

    .line 397
    .line 398
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    :goto_6
    array-length v1, p0

    .line 403
    if-ge v2, v1, :cond_28

    .line 404
    .line 405
    aget-object v1, p0, v2

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_26

    .line 412
    .line 413
    array-length p0, p0

    .line 414
    sub-int/2addr p0, v6

    .line 415
    if-ne v2, p0, :cond_29

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_26
    sget-object v1, Lud2;->e:Ljava/util/regex/Pattern;

    .line 419
    .line 420
    aget-object v4, p0, v2

    .line 421
    .line 422
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_27

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_27
    add-int/lit8 v2, v2, 0x1

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_28
    :goto_7
    move v0, v3

    .line 437
    :cond_29
    :goto_8
    return v0

    .line 438
    :cond_2a
    :goto_9
    invoke-static {v3}, Lud2;->k(C)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    return p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x5c

    .line 6
    .line 7
    sget-char v2, Lud2;->b:C

    .line 8
    .line 9
    if-ne v2, v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-char v2, Lud2;->c:C

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-ne v2, v0, :cond_3

    .line 32
    .line 33
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/16 v1, 0x3a

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const-string p0, "NTFS ADS separator (\':\') in file name is forbidden."

    .line 51
    .line 52
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_5
    :goto_2
    const/16 v1, 0x2e

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p0}, Lud2;->j(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-le p0, v1, :cond_6

    .line 67
    .line 68
    return v0

    .line 69
    :cond_6
    return v1
.end method

.method public static j(Ljava/lang/String;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0x2f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x5c

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static k(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    invoke-static {p0}, Lud2;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {p0}, Lud2;->h(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_2

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_2
    add-int/lit8 v2, v0, 0x2

    .line 24
    .line 25
    new-array v3, v2, [C

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p0, v5, v4, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 33
    .line 34
    .line 35
    sget-char p0, Lud2;->b:C

    .line 36
    .line 37
    invoke-static {p0}, Lud2;->c(C)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v6, v2, :cond_4

    .line 43
    .line 44
    aget-char v7, v3, v6

    .line 45
    .line 46
    if-ne v7, v4, :cond_3

    .line 47
    .line 48
    aput-char p0, v3, v6

    .line 49
    .line 50
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    add-int/lit8 v2, v0, -0x1

    .line 54
    .line 55
    aget-char v2, v3, v2

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v2, p0, :cond_5

    .line 59
    .line 60
    add-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    aput-char p0, v3, v0

    .line 63
    .line 64
    move v0, v2

    .line 65
    move v2, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v2, v4

    .line 68
    :goto_1
    if-eqz v1, :cond_6

    .line 69
    .line 70
    move v6, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move v6, v4

    .line 73
    :goto_2
    if-ge v6, v0, :cond_8

    .line 74
    .line 75
    aget-char v7, v3, v6

    .line 76
    .line 77
    if-ne v7, p0, :cond_7

    .line 78
    .line 79
    add-int/lit8 v7, v6, -0x1

    .line 80
    .line 81
    aget-char v8, v3, v7

    .line 82
    .line 83
    if-ne v8, p0, :cond_7

    .line 84
    .line 85
    sub-int v8, v0, v6

    .line 86
    .line 87
    invoke-static {v3, v6, v3, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    add-int/lit8 v6, v6, -0x1

    .line 93
    .line 94
    :cond_7
    add-int/2addr v6, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_8
    add-int/lit8 v6, v1, 0x1

    .line 97
    .line 98
    move v7, v6

    .line 99
    :goto_3
    const/16 v8, 0x2e

    .line 100
    .line 101
    if-ge v7, v0, :cond_c

    .line 102
    .line 103
    aget-char v9, v3, v7

    .line 104
    .line 105
    if-ne v9, p0, :cond_b

    .line 106
    .line 107
    add-int/lit8 v9, v7, -0x1

    .line 108
    .line 109
    aget-char v10, v3, v9

    .line 110
    .line 111
    if-ne v10, v8, :cond_b

    .line 112
    .line 113
    if-eq v7, v6, :cond_9

    .line 114
    .line 115
    add-int/lit8 v8, v7, -0x2

    .line 116
    .line 117
    aget-char v8, v3, v8

    .line 118
    .line 119
    if-ne v8, p0, :cond_b

    .line 120
    .line 121
    :cond_9
    add-int/lit8 v8, v0, -0x1

    .line 122
    .line 123
    if-ne v7, v8, :cond_a

    .line 124
    .line 125
    move v2, v4

    .line 126
    :cond_a
    add-int/lit8 v8, v7, 0x1

    .line 127
    .line 128
    sub-int v10, v0, v7

    .line 129
    .line 130
    invoke-static {v3, v8, v3, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, -0x2

    .line 134
    .line 135
    add-int/lit8 v7, v7, -0x1

    .line 136
    .line 137
    :cond_b
    add-int/2addr v7, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_c
    add-int/lit8 v7, v1, 0x2

    .line 140
    .line 141
    move v9, v7

    .line 142
    :goto_4
    if-ge v9, v0, :cond_13

    .line 143
    .line 144
    aget-char v10, v3, v9

    .line 145
    .line 146
    if-ne v10, p0, :cond_12

    .line 147
    .line 148
    add-int/lit8 v10, v9, -0x1

    .line 149
    .line 150
    aget-char v10, v3, v10

    .line 151
    .line 152
    if-ne v10, v8, :cond_12

    .line 153
    .line 154
    add-int/lit8 v10, v9, -0x2

    .line 155
    .line 156
    aget-char v10, v3, v10

    .line 157
    .line 158
    if-ne v10, v8, :cond_12

    .line 159
    .line 160
    if-eq v9, v7, :cond_d

    .line 161
    .line 162
    add-int/lit8 v10, v9, -0x3

    .line 163
    .line 164
    aget-char v10, v3, v10

    .line 165
    .line 166
    if-ne v10, p0, :cond_12

    .line 167
    .line 168
    :cond_d
    if-ne v9, v7, :cond_e

    .line 169
    .line 170
    :goto_5
    const/4 p0, 0x0

    .line 171
    return-object p0

    .line 172
    :cond_e
    add-int/lit8 v10, v0, -0x1

    .line 173
    .line 174
    if-ne v9, v10, :cond_f

    .line 175
    .line 176
    move v2, v4

    .line 177
    :cond_f
    add-int/lit8 v10, v9, -0x4

    .line 178
    .line 179
    :goto_6
    if-lt v10, v1, :cond_11

    .line 180
    .line 181
    aget-char v11, v3, v10

    .line 182
    .line 183
    if-ne v11, p0, :cond_10

    .line 184
    .line 185
    add-int/lit8 v11, v9, 0x1

    .line 186
    .line 187
    add-int/lit8 v12, v10, 0x1

    .line 188
    .line 189
    sub-int v13, v0, v9

    .line 190
    .line 191
    invoke-static {v3, v11, v3, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    sub-int/2addr v9, v10

    .line 195
    sub-int/2addr v0, v9

    .line 196
    move v9, v12

    .line 197
    goto :goto_7

    .line 198
    :cond_10
    add-int/lit8 v10, v10, -0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_11
    add-int/lit8 v10, v9, 0x1

    .line 202
    .line 203
    sub-int v9, v0, v9

    .line 204
    .line 205
    invoke-static {v3, v10, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    sub-int/2addr v10, v1

    .line 209
    sub-int/2addr v0, v10

    .line 210
    move v9, v6

    .line 211
    :cond_12
    :goto_7
    add-int/2addr v9, v4

    .line 212
    goto :goto_4

    .line 213
    :cond_13
    if-gtz v0, :cond_14

    .line 214
    .line 215
    const-string p0, ""

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_14
    if-gt v0, v1, :cond_15

    .line 219
    .line 220
    new-instance p0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {p0, v3, v5, v0}, Ljava/lang/String;-><init>([CII)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_15
    if-eqz v2, :cond_16

    .line 227
    .line 228
    new-instance p0, Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {p0, v3, v5, v0}, Ljava/lang/String;-><init>([CII)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_16
    new-instance p0, Ljava/lang/String;

    .line 235
    .line 236
    sub-int/2addr v0, v4

    .line 237
    invoke-direct {p0, v3, v5, v0}, Ljava/lang/String;-><init>([CII)V

    .line 238
    .line 239
    .line 240
    return-object p0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Null character present in file/path name. There are no known legitimate use cases for such data, but several injection attacks may use it"

    .line 10
    .line 11
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
