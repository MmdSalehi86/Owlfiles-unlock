.class Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/JStylerObj$MustProtect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/shaded/json/JStylerObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MPAgressive"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;-><init>()V

    return-void
.end method


# virtual methods
.method public mustBeProtect(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v2, p1, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isSpecial(C)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1a

    .line 29
    .line 30
    invoke-static {v2}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isUnicode(C)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_3
    move v2, v1

    .line 39
    :goto_0
    if-ge v2, v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isSpecialClose(C)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    invoke-static {v3}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isUnicode(C)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    :goto_1
    return v1

    .line 62
    :cond_6
    invoke-static {p1}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isKeyword(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    return v1

    .line 69
    :cond_7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v3, 0x2d

    .line 74
    .line 75
    const/16 v4, 0x39

    .line 76
    .line 77
    const/16 v5, 0x30

    .line 78
    .line 79
    if-lt v2, v5, :cond_8

    .line 80
    .line 81
    if-le v2, v4, :cond_9

    .line 82
    .line 83
    :cond_8
    if-ne v2, v3, :cond_19

    .line 84
    .line 85
    :cond_9
    move v6, v1

    .line 86
    :goto_2
    if-ge v6, v0, :cond_b

    .line 87
    .line 88
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-lt v2, v5, :cond_b

    .line 93
    .line 94
    if-le v2, v4, :cond_a

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_b
    :goto_3
    if-ne v6, v0, :cond_c

    .line 101
    .line 102
    return v1

    .line 103
    :cond_c
    const/16 v7, 0x2e

    .line 104
    .line 105
    if-ne v2, v7, :cond_e

    .line 106
    .line 107
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    :cond_e
    if-ge v6, v0, :cond_f

    .line 110
    .line 111
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-lt v2, v5, :cond_f

    .line 116
    .line 117
    if-le v2, v4, :cond_d

    .line 118
    .line 119
    :cond_f
    if-ne v6, v0, :cond_10

    .line 120
    .line 121
    return v1

    .line 122
    :cond_10
    const/16 v7, 0x45

    .line 123
    .line 124
    if-eq v2, v7, :cond_11

    .line 125
    .line 126
    const/16 v7, 0x65

    .line 127
    .line 128
    if-ne v2, v7, :cond_15

    .line 129
    .line 130
    :cond_11
    add-int/lit8 v2, v6, 0x1

    .line 131
    .line 132
    if-ne v2, v0, :cond_12

    .line 133
    .line 134
    return p0

    .line 135
    :cond_12
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/16 v8, 0x2b

    .line 140
    .line 141
    if-eq v7, v8, :cond_14

    .line 142
    .line 143
    if-ne v7, v3, :cond_13

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_13
    move v6, v2

    .line 147
    goto :goto_5

    .line 148
    :cond_14
    :goto_4
    add-int/lit8 v6, v6, 0x2

    .line 149
    .line 150
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    :cond_15
    :goto_5
    if-ne v6, v0, :cond_16

    .line 154
    .line 155
    return p0

    .line 156
    :cond_16
    :goto_6
    if-ge v6, v0, :cond_18

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-lt v2, v5, :cond_18

    .line 163
    .line 164
    if-le v2, v4, :cond_17

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_18
    :goto_7
    if-ne v6, v0, :cond_19

    .line 171
    .line 172
    return v1

    .line 173
    :cond_19
    return p0

    .line 174
    :cond_1a
    :goto_8
    return v1
.end method
