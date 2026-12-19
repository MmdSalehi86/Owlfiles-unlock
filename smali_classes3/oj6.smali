.class public final Loj6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Loj6;

.field public static final d:Loj6;

.field public static final e:Loj6;

.field public static final f:Loj6;

.field public static final g:Loj6;

.field public static final h:Loj6;

.field public static final i:Loj6;

.field public static final j:Loj6;


# instance fields
.field public final a:Lnj6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnj6;->values()[Lnj6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lnj6;->value()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Loj6;

    .line 25
    .line 26
    invoke-direct {v6, v4}, Loj6;-><init>(Lnj6;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Loj6;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v5, Loj6;->a:Lnj6;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, " & "

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "Code value duplication between "

    .line 53
    .line 54
    invoke-static {v3, v0, v1, v2}, Lww0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Loj6;->b:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lnj6;->OK:Lnj6;

    .line 74
    .line 75
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Loj6;->c:Loj6;

    .line 80
    .line 81
    sget-object v0, Lnj6;->CANCELLED:Lnj6;

    .line 82
    .line 83
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lnj6;->UNKNOWN:Lnj6;

    .line 87
    .line 88
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Loj6;->d:Loj6;

    .line 93
    .line 94
    sget-object v0, Lnj6;->INVALID_ARGUMENT:Lnj6;

    .line 95
    .line 96
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Loj6;->e:Loj6;

    .line 101
    .line 102
    sget-object v0, Lnj6;->DEADLINE_EXCEEDED:Lnj6;

    .line 103
    .line 104
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lnj6;->NOT_FOUND:Lnj6;

    .line 108
    .line 109
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Loj6;->f:Loj6;

    .line 114
    .line 115
    sget-object v0, Lnj6;->ALREADY_EXISTS:Lnj6;

    .line 116
    .line 117
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lnj6;->PERMISSION_DENIED:Lnj6;

    .line 121
    .line 122
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Loj6;->g:Loj6;

    .line 127
    .line 128
    sget-object v0, Lnj6;->UNAUTHENTICATED:Lnj6;

    .line 129
    .line 130
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Loj6;->h:Loj6;

    .line 135
    .line 136
    sget-object v0, Lnj6;->RESOURCE_EXHAUSTED:Lnj6;

    .line 137
    .line 138
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lnj6;->FAILED_PRECONDITION:Lnj6;

    .line 142
    .line 143
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Loj6;->i:Loj6;

    .line 148
    .line 149
    sget-object v0, Lnj6;->ABORTED:Lnj6;

    .line 150
    .line 151
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lnj6;->OUT_OF_RANGE:Lnj6;

    .line 155
    .line 156
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lnj6;->UNIMPLEMENTED:Lnj6;

    .line 160
    .line 161
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lnj6;->INTERNAL:Lnj6;

    .line 165
    .line 166
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lnj6;->UNAVAILABLE:Lnj6;

    .line 170
    .line 171
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Loj6;->j:Loj6;

    .line 176
    .line 177
    sget-object v0, Lnj6;->DATA_LOSS:Lnj6;

    .line 178
    .line 179
    invoke-virtual {v0}, Lnj6;->toStatus()Loj6;

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public constructor <init>(Lnj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj6;->a:Lnj6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Loj6;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Loj6;

    .line 10
    .line 11
    iget-object p0, p0, Loj6;->a:Lnj6;

    .line 12
    .line 13
    iget-object p1, p1, Loj6;->a:Lnj6;

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Loj6;->a:Lnj6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Status{canonicalCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loj6;->a:Lnj6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", description=null}"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
