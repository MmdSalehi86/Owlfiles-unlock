.class public final enum Lon3;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $ENTRIES:Lo12;

.field private static final synthetic $VALUES:[Lon3;

.field public static final Companion:Lmn3;

.field public static final enum ON_ANY:Lon3;

.field public static final enum ON_CREATE:Lon3;

.field public static final enum ON_DESTROY:Lon3;

.field public static final enum ON_PAUSE:Lon3;

.field public static final enum ON_RESUME:Lon3;

.field public static final enum ON_START:Lon3;

.field public static final enum ON_STOP:Lon3;


# direct methods
.method private static final synthetic $values()[Lon3;
    .locals 7

    .line 1
    sget-object v0, Lon3;->ON_CREATE:Lon3;

    .line 2
    .line 3
    sget-object v1, Lon3;->ON_START:Lon3;

    .line 4
    .line 5
    sget-object v2, Lon3;->ON_RESUME:Lon3;

    .line 6
    .line 7
    sget-object v3, Lon3;->ON_PAUSE:Lon3;

    .line 8
    .line 9
    sget-object v4, Lon3;->ON_STOP:Lon3;

    .line 10
    .line 11
    sget-object v5, Lon3;->ON_DESTROY:Lon3;

    .line 12
    .line 13
    sget-object v6, Lon3;->ON_ANY:Lon3;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lon3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lon3;

    .line 2
    .line 3
    const-string v1, "ON_CREATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lon3;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lon3;->ON_CREATE:Lon3;

    .line 10
    .line 11
    new-instance v0, Lon3;

    .line 12
    .line 13
    const-string v1, "ON_START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lon3;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lon3;->ON_START:Lon3;

    .line 20
    .line 21
    new-instance v0, Lon3;

    .line 22
    .line 23
    const-string v1, "ON_RESUME"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lon3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lon3;->ON_RESUME:Lon3;

    .line 30
    .line 31
    new-instance v0, Lon3;

    .line 32
    .line 33
    const-string v1, "ON_PAUSE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lon3;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lon3;->ON_PAUSE:Lon3;

    .line 40
    .line 41
    new-instance v0, Lon3;

    .line 42
    .line 43
    const-string v1, "ON_STOP"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lon3;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lon3;->ON_STOP:Lon3;

    .line 50
    .line 51
    new-instance v0, Lon3;

    .line 52
    .line 53
    const-string v1, "ON_DESTROY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lon3;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lon3;->ON_DESTROY:Lon3;

    .line 60
    .line 61
    new-instance v0, Lon3;

    .line 62
    .line 63
    const-string v1, "ON_ANY"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lon3;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lon3;->ON_ANY:Lon3;

    .line 70
    .line 71
    invoke-static {}, Lon3;->$values()[Lon3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lon3;->$VALUES:[Lon3;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lp12;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lp12;-><init>([Ljava/lang/Enum;)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lon3;->$ENTRIES:Lo12;

    .line 86
    .line 87
    new-instance v0, Lmn3;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lon3;->Companion:Lmn3;

    .line 93
    .line 94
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

.method public static final downFrom(Lpn3;)Lon3;
    .locals 1

    .line 1
    sget-object v0, Lon3;->Companion:Lmn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lmn3;->a(Lpn3;)Lon3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final downTo(Lpn3;)Lon3;
    .locals 1

    .line 1
    sget-object v0, Lon3;->Companion:Lmn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lln3;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lon3;->ON_DESTROY:Lon3;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lon3;->ON_PAUSE:Lon3;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lon3;->ON_STOP:Lon3;

    .line 35
    .line 36
    return-object p0
.end method

.method public static getEntries()Lo12;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo12;"
        }
    .end annotation

    .line 1
    sget-object v0, Lon3;->$ENTRIES:Lo12;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final upFrom(Lpn3;)Lon3;
    .locals 1

    .line 1
    sget-object v0, Lon3;->Companion:Lmn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lmn3;->b(Lpn3;)Lon3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final upTo(Lpn3;)Lon3;
    .locals 1

    .line 1
    sget-object v0, Lon3;->Companion:Lmn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lln3;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lon3;->ON_RESUME:Lon3;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lon3;->ON_START:Lon3;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lon3;->ON_CREATE:Lon3;

    .line 35
    .line 36
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lon3;
    .locals 1

    .line 1
    const-class v0, Lon3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lon3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lon3;
    .locals 1

    .line 1
    sget-object v0, Lon3;->$VALUES:[Lon3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lon3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTargetState()Lpn3;
    .locals 2

    .line 1
    sget-object v0, Lnn3;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lor4;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " has no target state"

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_1
    sget-object p0, Lpn3;->DESTROYED:Lpn3;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    sget-object p0, Lpn3;->RESUMED:Lpn3;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    sget-object p0, Lpn3;->STARTED:Lpn3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    sget-object p0, Lpn3;->CREATED:Lpn3;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
