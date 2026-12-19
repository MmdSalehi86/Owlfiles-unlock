.class public final enum Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/fasterxml/jackson/core/util/JacksonFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;",
        ">;",
        "Lcom/fasterxml/jackson/core/util/JacksonFeature;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

.field public static final enum ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

.field public static final enum NORMALIZE_DESERIALIZED_ZONE_ID:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

.field public static final enum ONE_BASED_MONTHS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

.field public static final enum USE_TIME_ZONE_FOR_LENIENT_DATE_PARSING:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;


# instance fields
.field private final _defaultState:Z

.field private final _mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 2
    .line 3
    const-string v1, "NORMALIZE_DESERIALIZED_ZONE_ID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->NORMALIZE_DESERIALIZED_ZONE_ID:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 11
    .line 12
    new-instance v1, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 13
    .line 14
    const-string v4, "USE_TIME_ZONE_FOR_LENIENT_DATE_PARSING"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->USE_TIME_ZONE_FOR_LENIENT_DATE_PARSING:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 20
    .line 21
    new-instance v3, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 22
    .line 23
    const-string v4, "ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5, v2}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 30
    .line 31
    new-instance v4, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 32
    .line 33
    const-string v5, "ONE_BASED_MONTHS"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6, v2}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->ONE_BASED_MONTHS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 40
    .line 41
    filled-new-array {v0, v1, v3, v4}, [Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->$VALUES:[Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->_defaultState:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    shl-int/2addr p1, p2

    .line 12
    iput p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->_mask:I

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->$VALUES:[Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public enabledByDefault()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->_defaultState:Z

    .line 2
    .line 3
    return p0
.end method

.method public enabledIn(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->_mask:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getMask()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->_mask:I

    .line 2
    .line 3
    return p0
.end method
