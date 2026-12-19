.class public final enum Lq11;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lq11;

.field public static final enum ATOMIC:Lq11;

.field public static final enum DEFAULT:Lq11;

.field public static final enum LAZY:Lq11;

.field public static final enum UNDISPATCHED:Lq11;


# direct methods
.method private static final synthetic $values()[Lq11;
    .locals 4

    .line 1
    sget-object v0, Lq11;->DEFAULT:Lq11;

    .line 2
    .line 3
    sget-object v1, Lq11;->LAZY:Lq11;

    .line 4
    .line 5
    sget-object v2, Lq11;->ATOMIC:Lq11;

    .line 6
    .line 7
    sget-object v3, Lq11;->UNDISPATCHED:Lq11;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lq11;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq11;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lq11;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq11;->DEFAULT:Lq11;

    .line 10
    .line 11
    new-instance v0, Lq11;

    .line 12
    .line 13
    const-string v1, "LAZY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lq11;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lq11;->LAZY:Lq11;

    .line 20
    .line 21
    new-instance v0, Lq11;

    .line 22
    .line 23
    const-string v1, "ATOMIC"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lq11;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lq11;->ATOMIC:Lq11;

    .line 30
    .line 31
    new-instance v0, Lq11;

    .line 32
    .line 33
    const-string v1, "UNDISPATCHED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lq11;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lq11;->UNDISPATCHED:Lq11;

    .line 40
    .line 41
    invoke-static {}, Lq11;->$values()[Lq11;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lq11;->$VALUES:[Lq11;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic isLazy$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq11;
    .locals 1

    .line 1
    const-class v0, Lq11;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq11;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq11;
    .locals 1

    .line 1
    sget-object v0, Lq11;->$VALUES:[Lq11;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq11;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final invoke(Llt2;Ljava/lang/Object;Ldz0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Llt2;",
            "TR;",
            "Ldz0;",
            ")V"
        }
    .end annotation

    .line 116
    sget-object v0, Lp11;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    new-instance p0, Lor4;

    .line 118
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    throw p0

    .line 120
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    :try_start_0
    invoke-interface {p3}, Ldz0;->a()Ly01;

    move-result-object p0

    const/4 v1, 0x0

    .line 122
    invoke-static {p0, v1}, Lg13;->g(Ly01;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :try_start_1
    invoke-static {v0, p1}, Lg37;->b(ILjava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Llt2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :try_start_2
    invoke-static {p0, v1}, Lg13;->e(Ly01;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    sget-object p0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    if-eq p1, p0, :cond_2

    .line 126
    invoke-interface {p3, p1}, Ldz0;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 127
    :try_start_3
    invoke-static {p0, v1}, Lg13;->e(Ly01;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_1
    new-instance p1, Lys5;

    invoke-direct {p1, p0}, Lys5;-><init>(Ljava/lang/Throwable;)V

    .line 129
    invoke-interface {p3, p1}, Ldz0;->d(Ljava/lang/Object;)V

    return-void

    .line 130
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {p1, p2, p3}, Lya0;->e(Llt2;Ljava/lang/Object;Ldz0;)Ldz0;

    move-result-object p0

    invoke-static {p0}, Lya0;->h(Ldz0;)Ldz0;

    move-result-object p0

    sget-object p1, Lx47;->a:Lx47;

    invoke-interface {p0, p1}, Ldz0;->d(Ljava/lang/Object;)V

    return-void

    .line 132
    :cond_4
    invoke-static {p1, p2, p3}, Lzd0;->d(Llt2;Ljava/lang/Object;Ldz0;)V

    return-void
.end method

.method public final invoke(Lxs2;Ldz0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxs2;",
            "Ldz0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lp11;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    sget-object v0, Lx47;->a:Lx47;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lor4;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-interface {p2}, Ldz0;->a()Ly01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, Lg13;->g(Ly01;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :try_start_1
    invoke-static {v1, p1}, Lg37;->b(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lxs2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    invoke-static {p0, v0}, Lg13;->e(Ly01;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    sget-object p0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 53
    .line 54
    if-eq p1, p0, :cond_2

    .line 55
    .line 56
    invoke-interface {p2, p1}, Ldz0;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    :try_start_3
    invoke-static {p0, v0}, Lg13;->e(Ly01;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :goto_1
    new-instance p1, Lys5;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lys5;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1}, Ldz0;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lya0;->d(Lxs2;Ldz0;)Lxy;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lya0;->h(Ldz0;)Ldz0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, v0}, Ldz0;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :try_start_4
    invoke-static {p1, p2}, Lya0;->d(Lxs2;Ldz0;)Lxy;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lya0;->h(Ldz0;)Ldz0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0, v0}, Lbs1;->i(Ldz0;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_2
    move-exception p0

    .line 107
    new-instance p1, Lys5;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lys5;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, p1}, Ldz0;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public final isLazy()Z
    .locals 1

    .line 1
    sget-object v0, Lq11;->LAZY:Lq11;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
