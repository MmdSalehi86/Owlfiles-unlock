.class public Lye0;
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
    sput-object v0, Lye0;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const-string v2, "Contrast"

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    const-string v4, "CCD Sensitivity"

    .line 15
    .line 16
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    const-string v2, "Flash Intensity"

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    const-string v4, "Digital Zoom"

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const-string v2, "Focusing Mode"

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const-string v4, "Flash Mode"

    .line 34
    .line 35
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string v2, "Quality"

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    const-string v4, "Object Distance"

    .line 43
    .line 44
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    const-string v2, "Saturation"

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-string v4, "Recording Mode"

    .line 53
    .line 54
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    const-string v2, "Makernote Unknown 1"

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    const-string v4, "Sharpness"

    .line 64
    .line 65
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xe

    .line 69
    .line 70
    const-string v2, "Makernote Unknown 3"

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    const-string v4, "Makernote Unknown 2"

    .line 75
    .line 76
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    const-string v2, "Makernote Unknown 5"

    .line 82
    .line 83
    const/16 v3, 0xf

    .line 84
    .line 85
    const-string v4, "Makernote Unknown 4"

    .line 86
    .line 87
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x12

    .line 91
    .line 92
    const-string v2, "Makernote Unknown 7"

    .line 93
    .line 94
    const/16 v3, 0x11

    .line 95
    .line 96
    const-string v4, "Makernote Unknown 6"

    .line 97
    .line 98
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    const-string v2, "White Balance"

    .line 103
    .line 104
    const/16 v3, 0x13

    .line 105
    .line 106
    const-string v4, "Makernote Unknown 8"

    .line 107
    .line 108
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxe0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lxe0;-><init>(ILvr1;)V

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
    const-string p0, "Casio Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lye0;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
