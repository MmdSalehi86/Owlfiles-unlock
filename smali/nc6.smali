.class public Lnc6;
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
    sput-object v0, Lnc6;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string v2, "Drive Mode"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string v4, "Serial Number"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    const-string v2, "Auto Focus Mode"

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const-string v4, "Resolution Mode"

    .line 22
    .line 23
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    const-string v2, "White Balance"

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    const-string v4, "Focus Setting"

    .line 31
    .line 32
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    const-string v2, "Metering Mode"

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    const-string v4, "Exposure Mode"

    .line 42
    .line 43
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    const-string v2, "Color Space"

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    const-string v4, "Lens Range"

    .line 53
    .line 54
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    const-string v2, "Contrast"

    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    const-string v4, "Exposure"

    .line 64
    .line 65
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    const-string v2, "Highlight"

    .line 71
    .line 72
    const/16 v3, 0xe

    .line 73
    .line 74
    const-string v4, "Shadow"

    .line 75
    .line 76
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    const-string v2, "Sharpness"

    .line 82
    .line 83
    const/16 v3, 0x10

    .line 84
    .line 85
    const-string v4, "Saturation"

    .line 86
    .line 87
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x14

    .line 91
    .line 92
    const-string v2, "Color Adjustment"

    .line 93
    .line 94
    const/16 v3, 0x12

    .line 95
    .line 96
    const-string v4, "Fill Light"

    .line 97
    .line 98
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x16

    .line 102
    .line 103
    const-string v2, "Quality"

    .line 104
    .line 105
    const/16 v3, 0x15

    .line 106
    .line 107
    const-string v4, "Adjustment Mode"

    .line 108
    .line 109
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x18

    .line 113
    .line 114
    const-string v2, "Software"

    .line 115
    .line 116
    const/16 v3, 0x17

    .line 117
    .line 118
    const-string v4, "Firmware"

    .line 119
    .line 120
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x19

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "Auto Bracket"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmc6;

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
    const-string p0, "Sigma Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lnc6;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
