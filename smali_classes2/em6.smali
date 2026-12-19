.class public Lem6;
.super Ln60;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final l:Ldv3;


# instance fields
.field public final j:S

.field public final k:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lem6;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lem6;->l:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lem6;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1}, Ln60;-><init>(Ln60;)V

    .line 24
    iget-short v0, p1, Lem6;->j:S

    invoke-static {v0}, Lfm6;->findSubblockHeaderType(S)Lfm6;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lfm6;->getSubblocktype()S

    move-result v0

    iput-short v0, p0, Lem6;->j:S

    .line 26
    iget-byte p1, p1, Lem6;->k:B

    .line 27
    iput-byte p1, p0, Lem6;->k:B

    return-void
.end method

.method public constructor <init>(Ln60;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ln60;-><init>(Ln60;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p2}, Ln47;->g(I[B)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lem6;->j:S

    .line 10
    .line 11
    iget-byte p1, p0, Lem6;->k:B

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    aget-byte p2, p2, v0

    .line 15
    .line 16
    and-int/lit16 p2, p2, 0xff

    .line 17
    .line 18
    or-int/2addr p1, p2

    .line 19
    int-to-byte p1, p1

    .line 20
    iput-byte p1, p0, Lem6;->k:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lsy;->f:Ldv3;

    .line 2
    .line 3
    invoke-interface {v0}, Ldv3;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "HeaderType: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-byte v2, p0, Lsy;->c:B

    .line 17
    .line 18
    invoke-static {v2}, Ll57;->findType(B)Ll57;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "\nHeadCRC: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-short v2, p0, Lsy;->b:S

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\nFlags: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-short v2, p0, Lsy;->d:S

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "\nHeaderSize: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-short v2, p0, Lsy;->e:S

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "\nPosition in file: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lsy;->a:J

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Ldv3;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object v0, Ln60;->i:Ldv3;

    .line 81
    .line 82
    invoke-interface {v0}, Ldv3;->isInfoEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-wide v1, p0, Ln60;->g:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v2, p0, Ln60;->h:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "DataSize: {} packSize: {}"

    .line 101
    .line 102
    invoke-interface {v0, v3, v1, v2}, Ldv3;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object v0, Lem6;->l:Ldv3;

    .line 106
    .line 107
    invoke-interface {v0}, Ldv3;->isInfoEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-short v1, p0, Lem6;->j:S

    .line 114
    .line 115
    invoke-static {v1}, Lfm6;->findSubblockHeaderType(S)Lfm6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "subtype: {}"

    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-byte p0, p0, Lem6;->k:B

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v1, "level: {}"

    .line 131
    .line 132
    invoke-interface {v0, p0, v1}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method
