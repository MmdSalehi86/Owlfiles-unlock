.class public Laf0;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laf0;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string v2, "Thumbnail Size"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string v4, "Thumbnail Dimensions"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const-string v2, "Quality Mode"

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    const-string v4, "Thumbnail Offset"

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    const-string v2, "Image Size"

    .line 30
    .line 31
    const/16 v3, 0xd

    .line 32
    .line 33
    const-string v4, "Focus Mode"

    .line 34
    .line 35
    invoke-static {v1, v0, v2, v3, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    const-string v2, "ISO Sensitivity"

    .line 41
    .line 42
    const/16 v3, 0x19

    .line 43
    .line 44
    const-string v5, "White Balance"

    .line 45
    .line 46
    invoke-static {v1, v0, v2, v3, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x1f

    .line 50
    .line 51
    const-string v2, "Saturation"

    .line 52
    .line 53
    const/16 v3, 0x1d

    .line 54
    .line 55
    const-string v6, "Focal Length"

    .line 56
    .line 57
    invoke-static {v3, v0, v6, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x21

    .line 61
    .line 62
    const-string v2, "Sharpness"

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    const-string v6, "Contrast"

    .line 67
    .line 68
    invoke-static {v3, v0, v6, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x2000

    .line 72
    .line 73
    const-string v2, "Casio Preview Thumbnail"

    .line 74
    .line 75
    const/16 v3, 0xe00

    .line 76
    .line 77
    const-string v6, "Print Image Matching (PIM) Info"

    .line 78
    .line 79
    invoke-static {v3, v0, v6, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "White Balance Bias"

    .line 83
    .line 84
    const/16 v2, 0x2012

    .line 85
    .line 86
    const/16 v3, 0x2011

    .line 87
    .line 88
    invoke-static {v3, v0, v1, v2, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x2034

    .line 92
    .line 93
    const-string v2, "Flash Distance"

    .line 94
    .line 95
    const/16 v3, 0x2022

    .line 96
    .line 97
    const-string v5, "Object Distance"

    .line 98
    .line 99
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x3001

    .line 103
    .line 104
    const-string v2, "Self Timer"

    .line 105
    .line 106
    const/16 v3, 0x3000

    .line 107
    .line 108
    const-string v5, "Record Mode"

    .line 109
    .line 110
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "Quality"

    .line 114
    .line 115
    const/16 v2, 0x3003

    .line 116
    .line 117
    const/16 v3, 0x3002

    .line 118
    .line 119
    invoke-static {v3, v0, v1, v2, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x3007

    .line 123
    .line 124
    const-string v2, "BestShot Mode"

    .line 125
    .line 126
    const/16 v3, 0x3006

    .line 127
    .line 128
    const-string v4, "Time Zone"

    .line 129
    .line 130
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x3015

    .line 134
    .line 135
    const-string v2, "Colour Mode"

    .line 136
    .line 137
    const/16 v3, 0x3014

    .line 138
    .line 139
    const-string v4, "CCD ISO Sensitivity"

    .line 140
    .line 141
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0x3017

    .line 145
    .line 146
    const-string v2, "Filter"

    .line 147
    .line 148
    const/16 v3, 0x3016

    .line 149
    .line 150
    const-string v4, "Enhancement"

    .line 151
    .line 152
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lze0;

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
    const-string p0, "Casio Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Laf0;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
