.class public Ln06;
.super Lvr1;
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
    sput-object v0, Ln06;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    const-string v2, "Sanyo Thumbnail"

    .line 11
    .line 12
    const/16 v3, 0xff

    .line 13
    .line 14
    const-string v4, "Makernote Offset"

    .line 15
    .line 16
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x201

    .line 20
    .line 21
    const-string v2, "Sanyo Quality"

    .line 22
    .line 23
    const/16 v3, 0x200

    .line 24
    .line 25
    const-string v4, "Special Mode"

    .line 26
    .line 27
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x204

    .line 31
    .line 32
    const-string v2, "Digital Zoom"

    .line 33
    .line 34
    const/16 v3, 0x202

    .line 35
    .line 36
    const-string v4, "Macro"

    .line 37
    .line 38
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x208

    .line 42
    .line 43
    const-string v2, "Pict Info"

    .line 44
    .line 45
    const/16 v3, 0x207

    .line 46
    .line 47
    const-string v4, "Software Version"

    .line 48
    .line 49
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x20e

    .line 53
    .line 54
    const-string v2, "Sequential Shot"

    .line 55
    .line 56
    const/16 v3, 0x209

    .line 57
    .line 58
    const-string v4, "Camera ID"

    .line 59
    .line 60
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x210

    .line 64
    .line 65
    const-string v2, "Color Adjustment Node"

    .line 66
    .line 67
    const/16 v3, 0x20f

    .line 68
    .line 69
    const-string v4, "Wide Range"

    .line 70
    .line 71
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x214

    .line 75
    .line 76
    const-string v2, "Self Timer"

    .line 77
    .line 78
    const/16 v3, 0x213

    .line 79
    .line 80
    const-string v4, "Quick Shot"

    .line 81
    .line 82
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x217

    .line 86
    .line 87
    const-string v2, "Record Shutter Release"

    .line 88
    .line 89
    const/16 v3, 0x216

    .line 90
    .line 91
    const-string v4, "Voice Memo"

    .line 92
    .line 93
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x219

    .line 97
    .line 98
    const-string v2, "Optical Zoom On"

    .line 99
    .line 100
    const/16 v3, 0x218

    .line 101
    .line 102
    const-string v4, "Flicker Reduce"

    .line 103
    .line 104
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x21d

    .line 108
    .line 109
    const-string v2, "Light Source Special"

    .line 110
    .line 111
    const/16 v3, 0x21b

    .line 112
    .line 113
    const-string v4, "Digital Zoom On"

    .line 114
    .line 115
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x21f

    .line 119
    .line 120
    const-string v2, "Scene Select"

    .line 121
    .line 122
    const/16 v3, 0x21e

    .line 123
    .line 124
    const-string v4, "Resaved"

    .line 125
    .line 126
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x224

    .line 130
    .line 131
    const-string v2, "Sequence Shot Interval"

    .line 132
    .line 133
    const/16 v3, 0x223

    .line 134
    .line 135
    const-string v4, "Manual Focus Distance or Face Info"

    .line 136
    .line 137
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0xe00

    .line 141
    .line 142
    const-string v2, "Print IM"

    .line 143
    .line 144
    const/16 v3, 0x225

    .line 145
    .line 146
    const-string v4, "Flash Mode"

    .line 147
    .line 148
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0xf00

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "Data Dump"

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm06;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loq;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Sanyo Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Ln06;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
