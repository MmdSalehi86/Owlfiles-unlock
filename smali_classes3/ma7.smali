.class public final Lma7;
.super Loa7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:Z


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x74

    .line 11
    .line 12
    const/16 v4, 0x65

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    if-ne v0, v7, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x72

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x75

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v4, :cond_3

    .line 43
    .line 44
    iput-boolean v8, p0, Lma7;->d:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/16 v3, 0x66

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v2, 0x61

    .line 59
    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v2, 0x6c

    .line 67
    .line 68
    if-ne v0, v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v2, 0x73

    .line 75
    .line 76
    if-ne v0, v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v4, :cond_3

    .line 83
    .line 84
    iput-boolean v1, p0, Lma7;->d:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const/16 v3, 0x30

    .line 88
    .line 89
    if-ne v2, v3, :cond_2

    .line 90
    .line 91
    if-ne v0, v8, :cond_3

    .line 92
    .line 93
    iput-boolean v1, p0, Lma7;->d:Z

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/16 v1, 0x31

    .line 97
    .line 98
    if-ne v2, v1, :cond_3

    .line 99
    .line 100
    if-ne v0, v8, :cond_3

    .line 101
    .line 102
    iput-boolean v8, p0, Lma7;->d:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual {p0, p1}, Loa7;->b(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "boolean"

    .line 2
    .line 3
    return-object p0
.end method
