.class public Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;
.super Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;,
        Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/time/temporal/Temporal;",
        ">",
        "Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Z

.field private static final DEFAULT_NORMALIZE_ZONE_ID:Z

.field public static final INSTANT:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "Ljava/time/Instant;",
            ">;"
        }
    .end annotation
.end field

.field protected static final ISO8601_COLONLESS_OFFSET_REGEX:Ljava/util/regex/Pattern;

.field public static final OFFSET_DATE_TIME:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "Ljava/time/OffsetDateTime;",
            ">;"
        }
    .end annotation
.end field

.field public static final ZONED_DATE_TIME:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "Ljava/time/ZonedDateTime;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final _adjustToContextTZOverride:Ljava/lang/Boolean;

.field protected final _alwaysAllowStringifiedDateTimestamps:Z

.field protected final _normalizeZoneId:Z

.field protected final _readTimestampsAsNanosOverride:Ljava/lang/Boolean;

.field protected final adjust:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "TT;",
            "Ljava/time/ZoneId;",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final fromMilliseconds:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final fromNanoseconds:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final parsedToValue:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/time/temporal/TemporalAccessor;",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final replaceZeroOffsetAsZ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->NORMALIZE_DESERIALIZED_ZONE_ID:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->enabledByDefault()Z

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    sput-boolean v9, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->DEFAULT_NORMALIZE_ZONE_ID:Z

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->enabledByDefault()Z

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    sput-boolean v10, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->DEFAULT_ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Z

    .line 16
    .line 17
    const-string v0, "[+-][0-9]{4}(?=\\[|$)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->ISO8601_COLONLESS_OFFSET_REGEX:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    new-instance v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 26
    .line 27
    sget-object v3, Ljava/time/format/DateTimeFormatter;->ISO_INSTANT:Ljava/time/format/DateTimeFormatter;

    .line 28
    .line 29
    new-instance v4, Lhe3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v4, v0}, Lhe3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lje3;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lje3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lpa;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {v6, v0}, Lpa;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    const-class v2, Ljava/time/Instant;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;ZZZ)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->INSTANT:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 54
    .line 55
    new-instance v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 56
    .line 57
    sget-object v3, Ljava/time/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 58
    .line 59
    new-instance v4, Lke3;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {v4, v0}, Lke3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lra;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-direct {v5, v0}, Lra;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Li22;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {v6, v0}, Li22;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lle3;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const-class v2, Ljava/time/OffsetDateTime;

    .line 83
    .line 84
    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;ZZZ)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->OFFSET_DATE_TIME:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 88
    .line 89
    new-instance v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 90
    .line 91
    sget-object v3, Ljava/time/format/DateTimeFormatter;->ISO_ZONED_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 92
    .line 93
    new-instance v4, Lu12;

    .line 94
    .line 95
    invoke-direct {v4, v0}, Lu12;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lrd2;

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-direct {v5, v0}, Lrd2;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lfe3;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-direct {v6, v0}, Lfe3;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lie3;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const-class v2, Ljava/time/ZonedDateTime;

    .line 117
    .line 118
    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;ZZZ)V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->ZONED_DATE_TIME:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    .line 29
    .line 30
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object p1, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->NORMALIZE_DESERIALIZED_ZONE_ID:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->isEnabled(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 45
    .line 46
    sget-object p1, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->isEnabled(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 66
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;)V

    .line 67
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 68
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 69
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 70
    iget-object v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 71
    iget-boolean v0, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    .line 72
    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 73
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 74
    iget-boolean p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 75
    iget-boolean p1, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Ljava/lang/Boolean;Ljava/time/format/DateTimeFormatter;Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            "Ljava/time/format/DateTimeFormatter;",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 86
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;Ljava/lang/Boolean;Ljava/time/format/DateTimeFormatter;Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;)V

    .line 87
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 88
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 89
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 90
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 91
    iget-boolean p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    .line 92
    iput-object p5, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 93
    iput-object p6, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 94
    iget-boolean p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 95
    iget-boolean p1, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Ljava/time/format/DateTimeFormatter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;",
            "Ljava/time/format/DateTimeFormatter;",
            ")V"
        }
    .end annotation

    .line 56
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;)V

    .line 57
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 58
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 59
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 60
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 61
    iget-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    sget-object v0, Ljava/time/format/DateTimeFormatter;->ISO_INSTANT:Ljava/time/format/DateTimeFormatter;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    .line 62
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 63
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 64
    iget-boolean p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 65
    iget-boolean p1, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Ljava/time/format/DateTimeFormatter;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;",
            "Ljava/time/format/DateTimeFormatter;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 76
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;Ljava/lang/Boolean;)V

    .line 77
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 78
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 79
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 80
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 81
    iget-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    sget-object p3, Ljava/time/format/DateTimeFormatter;->ISO_INSTANT:Ljava/time/format/DateTimeFormatter;

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    .line 82
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 83
    iget-object p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 84
    iget-boolean p2, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 85
    iget-boolean p1, p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/time/format/DateTimeFormatter;",
            "Ljava/util/function/Function<",
            "Ljava/time/temporal/TemporalAccessor;",
            "TT;>;",
            "Ljava/util/function/Function<",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;",
            "TT;>;",
            "Ljava/util/function/Function<",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;",
            "TT;>;",
            "Ljava/util/function/BiFunction<",
            "TT;",
            "Ljava/time/ZoneId;",
            "TT;>;Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 55
    sget-boolean v8, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->DEFAULT_NORMALIZE_ZONE_ID:Z

    sget-boolean v9, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->DEFAULT_ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/time/format/DateTimeFormatter;",
            "Ljava/util/function/Function<",
            "Ljava/time/temporal/TemporalAccessor;",
            "TT;>;",
            "Ljava/util/function/Function<",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;",
            "TT;>;",
            "Ljava/util/function/Function<",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;",
            "TT;>;",
            "Ljava/util/function/BiFunction<",
            "TT;",
            "Ljava/time/ZoneId;",
            "TT;>;ZZZ)V"
        }
    .end annotation

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;-><init>(Ljava/lang/Class;Ljava/time/format/DateTimeFormatter;)V

    .line 97
    iput-object p3, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 98
    iput-object p4, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 99
    iput-object p5, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    if-nez p6, :cond_0

    .line 100
    new-instance p6, Lee3;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p6, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 101
    iput-boolean p7, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 103
    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 104
    iput-boolean p8, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 105
    iput-boolean p9, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    return-void
.end method

.method public static synthetic a(Ljava/time/OffsetDateTime;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$static$3(Ljava/time/OffsetDateTime;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static addInColonToOffsetIfMissing(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const/16 v1, 0x2b

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x2d

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_1
    if-ltz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x5

    .line 42
    .line 43
    if-le v1, v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    const/16 v0, 0x3a

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/lit8 v3, v1, 0x3

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x3

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    add-int/lit8 v2, v1, 0x2

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    add-int/lit8 v2, v1, 0x4

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    add-int/lit8 v2, v1, 0x5

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, v1

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_4
    sget-object v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->ISO8601_COLONLESS_OFFSET_REGEX:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :cond_5
    :goto_0
    return-object p0
.end method

.method public static synthetic b(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$_fromDecimal$7(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->decimalToOffsetDateTime(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/ZonedDateTime;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$static$4(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/ZonedDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static decimalToOffsetDateTime(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/OffsetDateTime;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->integer:J

    .line 2
    .line 3
    sget-object v2, Ljava/time/OffsetDateTime;->MIN:Ljava/time/OffsetDateTime;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->toEpochSecond()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    cmp-long v0, v0, v3

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->fraction:I

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->getNano()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->toEpochSecond()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->getNano()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v3, p0

    .line 30
    invoke-static {v0, v1, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->getOffset()Ljava/time/ZoneOffset;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v0}, Ljava/time/OffsetDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->integer:J

    .line 44
    .line 45
    sget-object v2, Ljava/time/OffsetDateTime;->MAX:Ljava/time/OffsetDateTime;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->toEpochSecond()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v0, v0, v3

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->fraction:I

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->getNano()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->toEpochSecond()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->getNano()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long v3, p0

    .line 72
    invoke-static {v0, v1, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2}, Ljava/time/OffsetDateTime;->getOffset()Ljava/time/ZoneOffset;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, v0}, Ljava/time/OffsetDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->integer:J

    .line 86
    .line 87
    iget v2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->fraction:I

    .line 88
    .line 89
    int-to-long v2, v2

    .line 90
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->zoneId:Ljava/time/ZoneId;

    .line 95
    .line 96
    invoke-static {v0, p0}, Ljava/time/OffsetDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static synthetic e(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$static$2(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$static$0(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/time/temporal/Temporal;Ljava/time/ZoneId;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$new$6(Ljava/time/temporal/Temporal;Ljava/time/ZoneId;)Ljava/time/temporal/Temporal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getZone(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/time/ZoneId;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/time/Instant;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->getTimeZone()Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/time/ZoneId;->normalized()Ljava/time/ZoneId;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p1
.end method

.method public static synthetic h(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/ZonedDateTime;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$static$5(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/ZonedDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->lambda$static$1(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$_fromDecimal$7(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->getZone(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/time/ZoneId;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, p2, p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;-><init>(JILjava/time/ZoneId;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static synthetic lambda$new$6(Ljava/time/temporal/Temporal;Ljava/time/ZoneId;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$static$0(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/Instant;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;->value:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$static$1(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/Instant;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->integer:J

    .line 2
    .line 3
    iget p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->fraction:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static synthetic lambda$static$2(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/OffsetDateTime;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;->value:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;->zoneId:Ljava/time/ZoneId;

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/time/OffsetDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$static$3(Ljava/time/OffsetDateTime;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;
    .locals 1

    .line 1
    sget-object v0, Ljava/time/OffsetDateTime;->MIN:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/time/OffsetDateTime;->isEqual(Ljava/time/OffsetDateTime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ljava/time/OffsetDateTime;->MAX:Ljava/time/OffsetDateTime;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/time/OffsetDateTime;->isEqual(Ljava/time/OffsetDateTime;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/LocalDateTime;)Ljava/time/ZoneOffset;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/time/OffsetDateTime;->withOffsetSameInstant(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static synthetic lambda$static$4(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;)Ljava/time/ZonedDateTime;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;->value:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;->zoneId:Ljava/time/ZoneId;

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$static$5(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;)Ljava/time/ZonedDateTime;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->integer:J

    .line 2
    .line 3
    iget v2, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->fraction:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;->zoneId:Ljava/time/ZoneId;

    .line 11
    .line 12
    invoke-static {v0, p0}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static replaceZeroOffsetAsZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v1

    .line 17
    const/4 v3, 0x2

    .line 18
    const-string v4, "Z"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v2, v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "00:00"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v3, v5, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const-string v3, "0000"

    .line 48
    .line 49
    invoke-virtual {p0, v1, v3, v5, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    const-string v3, "00"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v3, v5, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_4
    :goto_0
    return-object p0
.end method

.method private replaceZeroOffsetAsZIfNecessary(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZ(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method


# virtual methods
.method public _countPeriods(Ljava/lang/String;Z)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x2d

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x2b

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 20
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_2
    if-ge p2, v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x30

    .line 31
    .line 32
    if-lt v1, v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x39

    .line 35
    .line 36
    if-le v1, v2, :cond_3

    .line 37
    .line 38
    :cond_2
    const/16 v2, 0x2e

    .line 39
    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 p0, -0x1

    .line 48
    :cond_5
    return p0
.end method

.method public _fromDecimal(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/math/BigDecimal;)Ljava/time/temporal/Temporal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/DeserializationContext;",
            "Ljava/math/BigDecimal;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lge3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lge3;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p2, v0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/DecimalUtils;->extractSecondsAndNanos(Ljava/math/BigDecimal;Ljava/util/function/BiFunction;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/time/temporal/Temporal;

    .line 20
    .line 21
    return-object p0
.end method

.method public _fromLong(Lcom/fasterxml/jackson/databind/DeserializationContext;J)Ljava/time/temporal/Temporal;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/DeserializationContext;",
            "J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->shouldReadTimestampsAsNanoseconds(Lcom/fasterxml/jackson/databind/DeserializationContext;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromNanoseconds:Ljava/util/function/Function;

    .line 8
    .line 9
    new-instance v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->getZone(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/time/ZoneId;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, p2, p3, v2, p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;-><init>(JILjava/time/ZoneId;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/time/temporal/Temporal;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->fromMilliseconds:Ljava/util/function/Function;

    .line 27
    .line 28
    new-instance v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->getZone(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/time/ZoneId;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p2, p3, p0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromIntegerArguments;-><init>(JLjava/time/ZoneId;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/time/temporal/Temporal;

    .line 42
    .line 43
    return-object p0
.end method

.method public _fromString(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/time/temporal/Temporal;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/fasterxml/jackson/databind/DeserializationContext;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DeserializerBase;->_fromEmptyString(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/time/temporal/Temporal;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    .line 23
    .line 24
    sget-object v1, Ljava/time/format/DateTimeFormatter;->ISO_INSTANT:Ljava/time/format/DateTimeFormatter;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Ljava/time/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Ljava/time/format/DateTimeFormatter;->ISO_ZONED_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->isEnabled(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_countPeriods(Ljava/lang/String;Z)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ltz p1, :cond_3

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-static {p3}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p0, p2, v0, v1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_fromLong(Lcom/fasterxml/jackson/databind/DeserializationContext;J)Ljava/time/temporal/Temporal;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p3, p1}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_fromDecimal(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/math/BigDecimal;)Ljava/time/temporal/Temporal;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object p0

    .line 76
    :catch_0
    :cond_3
    invoke-direct {p0, p3}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->replaceZeroOffsetAsZIfNecessary(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    .line 81
    .line 82
    sget-object v0, Ljava/time/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 83
    .line 84
    if-eq p1, v0, :cond_5

    .line 85
    .line 86
    sget-object v0, Ljava/time/format/DateTimeFormatter;->ISO_ZONED_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 87
    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    :cond_5
    invoke-static {p3}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->addInColonToOffsetIfMissing(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :cond_6
    :try_start_1
    iget-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;)Ljava/time/temporal/TemporalAccessor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->parsedToValue:Ljava/util/function/Function;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/time/temporal/Temporal;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->shouldAdjustToContextTimezone(Lcom/fasterxml/jackson/databind/DeserializationContext;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->adjust:Ljava/util/function/BiFunction;

    .line 115
    .line 116
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->getZone(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/time/ZoneId;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/time/temporal/Temporal;
    :try_end_1
    .catch Ljava/time/DateTimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    return-object p1

    .line 127
    :catch_1
    move-exception p1

    .line 128
    invoke-virtual {p0, p2, p1, p3}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DeserializerBase;->_handleDateTimeException(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/time/DateTimeException;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    move-object p1, p0

    .line 133
    check-cast p1, Ljava/time/temporal/Temporal;

    .line 134
    .line 135
    :cond_7
    return-object p1
.end method

.method public _withFormatOverrides(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/annotation/JsonFormat$Value;)Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/DeserializationContext;",
            "Lcom/fasterxml/jackson/databind/BeanProperty;",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$Value;",
            ")",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_withFormatOverrides(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/annotation/JsonFormat$Value;)Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 7
    .line 8
    sget-object p0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->ADJUST_DATES_TO_CONTEXT_TIME_ZONE:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->getFeature(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object p0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->READ_DATE_TIMESTAMPS_AS_NANOSECONDS:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->getFeature(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object p0, v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v5, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v6, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :cond_1
    :goto_0
    new-instance v0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 39
    .line 40
    iget-boolean p0, v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DeserializerBase;->_isLenient:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_shape:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Ljava/lang/Boolean;Ljava/time/format/DateTimeFormatter;Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/time/temporal/Temporal;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/fasterxml/jackson/databind/DeserializationContext;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->currentTokenId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getDecimalValue()Ljava/math/BigDecimal;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_fromDecimal(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/math/BigDecimal;)Ljava/time/temporal/Temporal;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getLongValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p0, p2, v0, v1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_fromLong(Lcom/fasterxml/jackson/databind/DeserializationContext;J)Ljava/time/temporal/Temporal;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_fromString(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/time/temporal/Temporal;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getEmbeddedObject()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/time/temporal/Temporal;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_deserializeFromArray(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/time/temporal/Temporal;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, p1, p0, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->extractScalarFromObject(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Class;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_fromString(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/time/temporal/Temporal;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_6
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 83
    .line 84
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 85
    .line 86
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 87
    .line 88
    filled-new-array {v0, v1, v2}, [Lcom/fasterxml/jackson/core/JsonToken;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, p2, p1, v0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DeserializerBase;->_handleUnexpectedToken(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/core/JsonParser;[Lcom/fasterxml/jackson/core/JsonToken;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/time/temporal/Temporal;

    .line 97
    .line 98
    return-object p0
.end method

.method public shouldAdjustToContextTimezone(Lcom/fasterxml/jackson/databind/DeserializationContext;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_adjustToContextTZOverride:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ADJUST_DATES_TO_CONTEXT_TIME_ZONE:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->isEnabled(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public shouldReadTimestampsAsNanoseconds(Lcom/fasterxml/jackson/databind/DeserializationContext;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_readTimestampsAsNanosOverride:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_DATE_TIMESTAMPS_AS_NANOSECONDS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->isEnabled(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public withDateFormat(Ljava/time/format/DateTimeFormatter;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/format/DateTimeFormatter;",
            ")",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Ljava/time/format/DateTimeFormatter;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic withDateFormat(Ljava/time/format/DateTimeFormatter;)Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->withDateFormat(Ljava/time/format/DateTimeFormatter;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    move-result-object p0

    return-object p0
.end method

.method public withFeatures(Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;",
            ">;)",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_normalizeZoneId:Z

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->NORMALIZE_DESERIALIZED_ZONE_ID:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->isEnabled(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->_alwaysAllowStringifiedDateTimestamps:Z

    .line 12
    .line 13
    sget-object v1, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->ALWAYS_ALLOW_STRINGIFIED_DATE_TIMESTAMPS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->isEnabled(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public withLeniency(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;->_formatter:Ljava/time/format/DateTimeFormatter;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Ljava/time/format/DateTimeFormatter;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic withLeniency(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DateTimeDeserializerBase;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->withLeniency(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withLeniency(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310DeserializerBase;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->withLeniency(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    move-result-object p0

    return-object p0
.end method
