.class public Lzy2;
.super Le32;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzy2;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {v0}, Le32;->t(Ljava/util/HashMap;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "GPS Version ID"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "GPS Latitude Ref"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const-string v2, "GPS Longitude Ref"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const-string v4, "GPS Latitude"

    .line 36
    .line 37
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    const-string v2, "GPS Altitude Ref"

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    const-string v4, "GPS Longitude"

    .line 45
    .line 46
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    const-string v2, "GPS Time-Stamp"

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    const-string v4, "GPS Altitude"

    .line 54
    .line 55
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    const-string v2, "GPS Status"

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    const-string v4, "GPS Satellites"

    .line 65
    .line 66
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    const-string v2, "GPS DOP"

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    const-string v4, "GPS Measure Mode"

    .line 76
    .line 77
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xd

    .line 81
    .line 82
    const-string v2, "GPS Speed"

    .line 83
    .line 84
    const/16 v3, 0xc

    .line 85
    .line 86
    const-string v4, "GPS Speed Ref"

    .line 87
    .line 88
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xf

    .line 92
    .line 93
    const-string v2, "GPS Track"

    .line 94
    .line 95
    const/16 v3, 0xe

    .line 96
    .line 97
    const-string v4, "GPS Track Ref"

    .line 98
    .line 99
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x11

    .line 103
    .line 104
    const-string v2, "GPS Img Direction"

    .line 105
    .line 106
    const/16 v3, 0x10

    .line 107
    .line 108
    const-string v4, "GPS Img Direction Ref"

    .line 109
    .line 110
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x13

    .line 114
    .line 115
    const-string v2, "GPS Dest Latitude Ref"

    .line 116
    .line 117
    const/16 v3, 0x12

    .line 118
    .line 119
    const-string v4, "GPS Map Datum"

    .line 120
    .line 121
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x15

    .line 125
    .line 126
    const-string v2, "GPS Dest Longitude Ref"

    .line 127
    .line 128
    const/16 v3, 0x14

    .line 129
    .line 130
    const-string v4, "GPS Dest Latitude"

    .line 131
    .line 132
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x17

    .line 136
    .line 137
    const-string v2, "GPS Dest Bearing Ref"

    .line 138
    .line 139
    const/16 v3, 0x16

    .line 140
    .line 141
    const-string v4, "GPS Dest Longitude"

    .line 142
    .line 143
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x19

    .line 147
    .line 148
    const-string v2, "GPS Dest Distance Ref"

    .line 149
    .line 150
    const/16 v3, 0x18

    .line 151
    .line 152
    const-string v4, "GPS Dest Bearing"

    .line 153
    .line 154
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x1b

    .line 158
    .line 159
    const-string v2, "GPS Processing Method"

    .line 160
    .line 161
    const/16 v3, 0x1a

    .line 162
    .line 163
    const-string v4, "GPS Dest Distance"

    .line 164
    .line 165
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x1d

    .line 169
    .line 170
    const-string v2, "GPS Date Stamp"

    .line 171
    .line 172
    const/16 v3, 0x1c

    .line 173
    .line 174
    const-string v4, "GPS Area Information"

    .line 175
    .line 176
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x1e

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "GPS Differential"

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Le32;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyy2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lyy2;-><init>(ILvr1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GPS"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lzy2;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ldw2;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lvr1;->k(I)[Lwk5;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v2}, Lvr1;->k(I)[Lwk5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p0, v3}, Lvr1;->l(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x3

    .line 17
    invoke-virtual {p0, v5}, Lvr1;->l(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    array-length v6, v1

    .line 24
    if-eq v6, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v2, :cond_4

    .line 28
    .line 29
    array-length v6, v2

    .line 30
    if-eq v6, v5, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v4, :cond_4

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v5, 0x0

    .line 39
    aget-object v6, v1, v5

    .line 40
    .line 41
    aget-object v7, v1, v3

    .line 42
    .line 43
    aget-object v1, v1, v0

    .line 44
    .line 45
    const-string v8, "S"

    .line 46
    .line 47
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v6, v7, v1, v4}, Ldw2;->b(Lwk5;Lwk5;Lwk5;Z)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aget-object v4, v2, v5

    .line 56
    .line 57
    aget-object v3, v2, v3

    .line 58
    .line 59
    aget-object v0, v2, v0

    .line 60
    .line 61
    const-string v2, "W"

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v4, v3, v0, p0}, Ldw2;->b(Lwk5;Lwk5;Lwk5;Z)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v0, Ldw2;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-direct {v0, v1, v2, v3, v4}, Ldw2;-><init>(DD)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method
