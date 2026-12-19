.class public Lem3;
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
    sput-object v0, Lem3;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    const-string v2, "Quality"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "Kodak Model"

    .line 14
    .line 15
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    const-string v2, "Image Width"

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    const-string v4, "Burst Mode"

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    const-string v2, "Year Created"

    .line 32
    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    const-string v4, "Image Height"

    .line 36
    .line 37
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    const-string v2, "Time Created"

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const-string v4, "Month/Day Created"

    .line 47
    .line 48
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x1b

    .line 52
    .line 53
    const-string v2, "Shutter Speed"

    .line 54
    .line 55
    const/16 v3, 0x18

    .line 56
    .line 57
    const-string v4, "Burst Mode 2"

    .line 58
    .line 59
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x1d

    .line 63
    .line 64
    const-string v2, "Sequence Number"

    .line 65
    .line 66
    const/16 v3, 0x1c

    .line 67
    .line 68
    const-string v4, "Metering Mode"

    .line 69
    .line 70
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x20

    .line 74
    .line 75
    const-string v2, "Exposure Time"

    .line 76
    .line 77
    const/16 v3, 0x1e

    .line 78
    .line 79
    const-string v4, "F Number"

    .line 80
    .line 81
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x38

    .line 85
    .line 86
    const-string v2, "Focus Mode"

    .line 87
    .line 88
    const/16 v3, 0x24

    .line 89
    .line 90
    const-string v4, "Exposure Compensation"

    .line 91
    .line 92
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x5c

    .line 96
    .line 97
    const-string v2, "Flash Mode"

    .line 98
    .line 99
    const/16 v3, 0x40

    .line 100
    .line 101
    const-string v4, "White Balance"

    .line 102
    .line 103
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x5e

    .line 107
    .line 108
    const-string v2, "ISO Setting"

    .line 109
    .line 110
    const/16 v3, 0x5d

    .line 111
    .line 112
    const-string v4, "Flash Fired"

    .line 113
    .line 114
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x62

    .line 118
    .line 119
    const-string v2, "Total Zoom"

    .line 120
    .line 121
    const/16 v3, 0x60

    .line 122
    .line 123
    const-string v4, "ISO"

    .line 124
    .line 125
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x66

    .line 129
    .line 130
    const-string v2, "Color Mode"

    .line 131
    .line 132
    const/16 v3, 0x64

    .line 133
    .line 134
    const-string v4, "Date/Time Stamp"

    .line 135
    .line 136
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x6b

    .line 140
    .line 141
    const-string v2, "Sharpness"

    .line 142
    .line 143
    const/16 v3, 0x68

    .line 144
    .line 145
    const-string v4, "Digital Zoom"

    .line 146
    .line 147
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldm3;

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
    const-string p0, "Kodak Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lem3;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
