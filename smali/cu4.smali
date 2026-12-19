.class public Lcu4;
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
    sput-object v0, Lcu4;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    const-string v2, "Camera Type 2"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "Equipment Version"

    .line 14
    .line 15
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x102

    .line 19
    .line 20
    const-string v2, "Internal Serial Number"

    .line 21
    .line 22
    const/16 v3, 0x101

    .line 23
    .line 24
    const-string v4, "Serial Number"

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x104

    .line 30
    .line 31
    const-string v2, "Body Firmware Version"

    .line 32
    .line 33
    const/16 v3, 0x103

    .line 34
    .line 35
    const-string v4, "Focal Plane Diagonal"

    .line 36
    .line 37
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x202

    .line 41
    .line 42
    const-string v2, "Lens Serial Number"

    .line 43
    .line 44
    const/16 v3, 0x201

    .line 45
    .line 46
    const-string v4, "Lens Type"

    .line 47
    .line 48
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x204

    .line 52
    .line 53
    const-string v2, "Lens Firmware Version"

    .line 54
    .line 55
    const/16 v3, 0x203

    .line 56
    .line 57
    const-string v4, "Lens Model"

    .line 58
    .line 59
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x206

    .line 63
    .line 64
    const-string v2, "Max Aperture At Max Focal"

    .line 65
    .line 66
    const/16 v3, 0x205

    .line 67
    .line 68
    const-string v4, "Max Aperture At Min Focal"

    .line 69
    .line 70
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x208

    .line 74
    .line 75
    const-string v2, "Max Focal Length"

    .line 76
    .line 77
    const/16 v3, 0x207

    .line 78
    .line 79
    const-string v4, "Min Focal Length"

    .line 80
    .line 81
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x20b

    .line 85
    .line 86
    const-string v2, "Lens Properties"

    .line 87
    .line 88
    const/16 v3, 0x20a

    .line 89
    .line 90
    const-string v4, "Max Aperture"

    .line 91
    .line 92
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x302

    .line 96
    .line 97
    const-string v2, "Extender Serial Number"

    .line 98
    .line 99
    const/16 v3, 0x301

    .line 100
    .line 101
    const-string v4, "Extender"

    .line 102
    .line 103
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x304

    .line 107
    .line 108
    const-string v2, "Extender Firmware Version"

    .line 109
    .line 110
    const/16 v3, 0x303

    .line 111
    .line 112
    const-string v4, "Extender Model"

    .line 113
    .line 114
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x1000

    .line 118
    .line 119
    const-string v2, "Flash Type"

    .line 120
    .line 121
    const/16 v3, 0x403

    .line 122
    .line 123
    const-string v4, "Conversion Lens"

    .line 124
    .line 125
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x1002

    .line 129
    .line 130
    const-string v2, "Flash Firmware Version"

    .line 131
    .line 132
    const/16 v3, 0x1001

    .line 133
    .line 134
    const-string v4, "Flash Model"

    .line 135
    .line 136
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x1003

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "Flash Serial Number"

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lbu4;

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
    const-string p0, "Olympus Equipment"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lcu4;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
