.class public Lj25;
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
    sput-object v0, Lj25;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "Bits Per Pixel"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "Version"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const-string v2, "Y Min"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const-string v4, "X Min"

    .line 22
    .line 23
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    const-string v2, "Y Max"

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const-string v4, "X Max"

    .line 31
    .line 32
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    const-string v2, "Vertical DPI"

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    const-string v4, "Horizontal DPI"

    .line 41
    .line 42
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    const-string v2, "Color Planes"

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    const-string v4, "Palette"

    .line 52
    .line 53
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    const-string v2, "Palette Type"

    .line 59
    .line 60
    const/16 v3, 0xb

    .line 61
    .line 62
    const-string v4, "Bytes Per Line"

    .line 63
    .line 64
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0xe

    .line 68
    .line 69
    const-string v2, "V Scr Size"

    .line 70
    .line 71
    const/16 v3, 0xd

    .line 72
    .line 73
    const-string v4, "H Scr Size"

    .line 74
    .line 75
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li25;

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
    const-string p0, "PCX"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lj25;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
