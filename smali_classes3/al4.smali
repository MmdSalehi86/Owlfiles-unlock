.class public final Lal4;
.super Lfs0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:Ld82;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lfs0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lfs0;->f(La82;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La82;

    .line 9
    .line 10
    const-string v2, "MM-dd-yy kk:mm"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, La82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, La82;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ld82;

    .line 18
    .line 19
    invoke-direct {v0}, Ld82;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lal4;->e:Ld82;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ld82;->a(La82;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lb82;
    .locals 7

    .line 1
    new-instance v0, Lb82;

    .line 2
    .line 3
    invoke-direct {v0}, Lb82;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2}, Lfs0;->h(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " "

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-virtual {p0, v4}, Lfs0;->h(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x5

    .line 56
    invoke-virtual {p0, v5}, Lfs0;->h(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :try_start_0
    iget-object v6, p0, Lfs0;->d:Ld82;

    .line 61
    .line 62
    invoke-virtual {v6, p1}, Ld82;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v0, Lb82;->k:Ljava/util/Calendar;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    :try_start_1
    iget-object p0, p0, Lal4;->e:Ld82;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ld82;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lb82;->k:Ljava/util/Calendar;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    :catch_1
    :goto_0
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const-string p0, "."

    .line 80
    .line 81
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    const-string p0, ".."

    .line 88
    .line 89
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    iput-object v5, v0, Lb82;->g:Ljava/lang/String;

    .line 97
    .line 98
    const-string p0, "<DIR>"

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    iput v2, v0, Lb82;->b:I

    .line 107
    .line 108
    const-wide/16 p0, 0x0

    .line 109
    .line 110
    iput-wide p0, v0, Lb82;->d:J

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 p0, 0x0

    .line 114
    iput p0, v0, Lb82;->b:I

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    iput-wide p0, v0, Lb82;->d:J

    .line 123
    .line 124
    :cond_2
    :goto_1
    return-object v0

    .line 125
    :cond_3
    :goto_2
    return-object v1
.end method

.method public final g()La82;
    .locals 2

    .line 1
    new-instance p0, La82;

    .line 2
    .line 3
    const-string v0, "MM-dd-yy hh:mma"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, La82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
