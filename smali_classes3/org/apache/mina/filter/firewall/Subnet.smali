.class public Lorg/apache/mina/filter/firewall/Subnet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final BYTE_MASK:I = 0xff

.field private static final IP_MASK_V4:I = -0x80000000

.field private static final IP_MASK_V6:J = -0x8000000000000000L


# instance fields
.field private subnet:Ljava/net/InetAddress;

.field private subnetInt:I

.field private subnetLong:J

.field private subnetMask:J

.field private suffix:I


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    instance-of v1, p1, Ljava/net/Inet4Address;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    instance-of v2, p1, Ljava/net/Inet6Address;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Only IPv4 and IPV6 supported"

    .line 17
    .line 18
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 23
    .line 24
    if-ltz p2, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-gt p2, v1, :cond_2

    .line 29
    .line 30
    iput-object p1, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnet:Ljava/net/InetAddress;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/firewall/Subnet;->toInt(Ljava/net/InetAddress;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetInt:I

    .line 37
    .line 38
    iput p2, p0, Lorg/apache/mina/filter/firewall/Subnet;->suffix:I

    .line 39
    .line 40
    const/high16 p1, -0x80000000

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x1

    .line 43
    .line 44
    shr-int/2addr p1, p2

    .line 45
    int-to-long p1, p1

    .line 46
    iput-wide p1, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetMask:J

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "Mask has to be an integer between 0 and 32 for an IPV4 address"

    .line 50
    .line 51
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_3
    if-ltz p2, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x80

    .line 58
    .line 59
    if-gt p2, v1, :cond_4

    .line 60
    .line 61
    iput-object p1, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnet:Ljava/net/InetAddress;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/firewall/Subnet;->toLong(Ljava/net/InetAddress;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetLong:J

    .line 68
    .line 69
    iput p2, p0, Lorg/apache/mina/filter/firewall/Subnet;->suffix:I

    .line 70
    .line 71
    const-wide/high16 v0, -0x8000000000000000L

    .line 72
    .line 73
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    shr-long p1, v0, p2

    .line 76
    .line 77
    iput-wide p1, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetMask:J

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const-string p0, "Mask has to be an integer between 0 and 128 for an IPV6 address"

    .line 81
    .line 82
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_5
    const-string p0, "Subnet address can not be null"

    .line 87
    .line 88
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method private toInt(Ljava/net/InetAddress;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    array-length v1, p0

    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    aget-byte v1, p0, p1

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v0
.end method

.method private toLong(Ljava/net/InetAddress;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge p1, v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    aget-byte v2, p0, p1

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    or-long/2addr v0, v2

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
.end method

.method private toSubnet(Ljava/net/InetAddress;)J
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/net/Inet4Address;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/firewall/Subnet;->toInt(Ljava/net/InetAddress;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-wide v0, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetMask:J

    .line 10
    .line 11
    long-to-int p0, v0

    .line 12
    and-int/2addr p0, p1

    .line 13
    int-to-long p0, p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/firewall/Subnet;->toLong(Ljava/net/InetAddress;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide p0, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetMask:J

    .line 20
    .line 21
    and-long/2addr p0, v0

    .line 22
    return-wide p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/mina/filter/firewall/Subnet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/apache/mina/filter/firewall/Subnet;

    .line 8
    .line 9
    iget v0, p1, Lorg/apache/mina/filter/firewall/Subnet;->subnetInt:I

    .line 10
    .line 11
    iget v2, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetInt:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lorg/apache/mina/filter/firewall/Subnet;->suffix:I

    .line 16
    .line 17
    iget p0, p0, Lorg/apache/mina/filter/firewall/Subnet;->suffix:I

    .line 18
    .line 19
    if-ne p1, p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public inSubnet(Ljava/net/InetAddress;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/net/Inet4Address;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/firewall/Subnet;->toSubnet(Ljava/net/InetAddress;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    long-to-int p1, v3

    .line 19
    iget p0, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetInt:I

    .line 20
    .line 21
    if-ne p1, p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    return v2

    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/firewall/Subnet;->toSubnet(Ljava/net/InetAddress;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide p0, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnetLong:J

    .line 30
    .line 31
    cmp-long p0, v3, p0

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/mina/filter/firewall/Subnet;->subnet:Ljava/net/InetAddress;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lorg/apache/mina/filter/firewall/Subnet;->suffix:I

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
