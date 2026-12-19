.class public Lfb5;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final g:Ljava/util/HashMap;


# instance fields
.field public final f:Lcb5;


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
    sput-object v0, Lfb5;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "Image Width"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string v4, "Image Height"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const-string v2, "Color Type"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const-string v4, "Bits Per Sample"

    .line 22
    .line 23
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    const-string v2, "Filter Method"

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const-string v4, "Compression Type"

    .line 31
    .line 32
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    const-string v2, "Palette Size"

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    const-string v4, "Interlace Method"

    .line 41
    .line 42
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    const-string v2, "sRGB Rendering Intent"

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    const-string v4, "Palette Has Transparency"

    .line 52
    .line 53
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    const-string v2, "ICC Profile Name"

    .line 59
    .line 60
    const/16 v3, 0xb

    .line 61
    .line 62
    const-string v4, "Image Gamma"

    .line 63
    .line 64
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0xe

    .line 68
    .line 69
    const-string v2, "Last Modification Time"

    .line 70
    .line 71
    const/16 v3, 0xd

    .line 72
    .line 73
    const-string v4, "Textual Data"

    .line 74
    .line 75
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    const-string v2, "Pixels Per Unit X"

    .line 81
    .line 82
    const/16 v3, 0xf

    .line 83
    .line 84
    const-string v4, "Background Color"

    .line 85
    .line 86
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x12

    .line 90
    .line 91
    const-string v2, "Unit Specifier"

    .line 92
    .line 93
    const/16 v3, 0x11

    .line 94
    .line 95
    const-string v4, "Pixels Per Unit Y"

    .line 96
    .line 97
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x13

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "Significant Bits"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Lcb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb5;->f:Lcb5;

    .line 5
    .line 6
    new-instance p1, Leb5;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Loq;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvr1;->d:Loq;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lfb5;->f:Lcb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lcb5;->a:[B

    .line 9
    .line 10
    const-string v1, "ASCII"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-string v0, "Invalid object instance"

    .line 17
    .line 18
    :goto_0
    const-string p0, "PNG-"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lfb5;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
