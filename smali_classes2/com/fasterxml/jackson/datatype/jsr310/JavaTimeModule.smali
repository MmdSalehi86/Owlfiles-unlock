.class public final Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;
.super Lcom/fasterxml/jackson/databind/module/SimpleModule;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule$JavaTimeSerializers;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private _features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/datatype/jsr310/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/module/SimpleModule;-><init>(Lcom/fasterxml/jackson/core/Version;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->values()[Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->fromDefaults([Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 15
    .line 16
    return-void
.end method

.method private _allArgTypesMatch([Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameter(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->getRawType()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aget-object v3, p1, v1

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public varargs _findFactory(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;Ljava/lang/String;[Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;"
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->getFactoryMethods()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getParameterCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, p3, v1}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_allArgTypesMatch([Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;)Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->without(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 8
    .line 9
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;)Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->with(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 8
    .line 9
    return-object p0
.end method

.method public setupModule(Lcom/fasterxml/jackson/databind/Module$SetupContext;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->setupModule(Lcom/fasterxml/jackson/databind/Module$SetupContext;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->INSTANT:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->withFeatures(Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Ljava/time/Instant;

    .line 22
    .line 23
    invoke-virtual {v2, v4, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->OFFSET_DATE_TIME:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->withFeatures(Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v5, Ljava/time/OffsetDateTime;

    .line 35
    .line 36
    invoke-virtual {v2, v5, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->ZONED_DATE_TIME:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 40
    .line 41
    iget-object v6, v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->withFeatures(Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-class v6, Ljava/time/ZonedDateTime;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/DurationDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/DurationDeserializer;

    .line 53
    .line 54
    const-class v7, Ljava/time/Duration;

    .line 55
    .line 56
    invoke-virtual {v2, v7, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateTimeDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateTimeDeserializer;

    .line 60
    .line 61
    iget-object v8, v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 62
    .line 63
    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateTimeDeserializer;->withFeatures(Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateTimeDeserializer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-class v8, Ljava/time/LocalDateTime;

    .line 68
    .line 69
    invoke-virtual {v2, v8, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateDeserializer;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 75
    .line 76
    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateDeserializer;->withFeatures(Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;)Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalDateDeserializer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-class v9, Ljava/time/LocalDate;

    .line 81
    .line 82
    invoke-virtual {v2, v9, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalTimeDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/LocalTimeDeserializer;

    .line 86
    .line 87
    const-class v10, Ljava/time/LocalTime;

    .line 88
    .line 89
    invoke-virtual {v2, v10, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/MonthDayDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/MonthDayDeserializer;

    .line 93
    .line 94
    const-class v11, Ljava/time/MonthDay;

    .line 95
    .line 96
    invoke-virtual {v2, v11, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/OffsetTimeDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/OffsetTimeDeserializer;

    .line 100
    .line 101
    const-class v12, Ljava/time/OffsetTime;

    .line 102
    .line 103
    invoke-virtual {v2, v12, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310StringParsableDeserializer;->PERIOD:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 107
    .line 108
    const-class v13, Ljava/time/Period;

    .line 109
    .line 110
    invoke-virtual {v2, v13, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/YearDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/YearDeserializer;

    .line 114
    .line 115
    const-class v14, Ljava/time/Year;

    .line 116
    .line 117
    invoke-virtual {v2, v14, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/YearMonthDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/YearMonthDeserializer;

    .line 121
    .line 122
    const-class v15, Ljava/time/YearMonth;

    .line 123
    .line 124
    invoke-virtual {v2, v15, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310StringParsableDeserializer;->ZONE_ID:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 128
    .line 129
    move-object/from16 v16, v6

    .line 130
    .line 131
    const-class v6, Ljava/time/ZoneId;

    .line 132
    .line 133
    invoke-virtual {v2, v6, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/JSR310StringParsableDeserializer;->ZONE_OFFSET:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 137
    .line 138
    move-object/from16 v17, v6

    .line 139
    .line 140
    const-class v6, Ljava/time/ZoneOffset;

    .line 141
    .line 142
    invoke-virtual {v2, v6, v3}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addDeserializers(Lcom/fasterxml/jackson/databind/deser/Deserializers;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;->_features:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 149
    .line 150
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;->ONE_BASED_MONTHS:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeFeature;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->isEnabled(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    new-instance v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/JavaTimeDeserializerModifier;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/JavaTimeDeserializerModifier;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v3}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addBeanDeserializerModifier(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/JavaTimeSerializerModifier;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lcom/fasterxml/jackson/datatype/jsr310/ser/JavaTimeSerializerModifier;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v3}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addBeanSerializerModifier(Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->_deserializers:Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 173
    .line 174
    if-eqz v2, :cond_0

    .line 175
    .line 176
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addDeserializers(Lcom/fasterxml/jackson/databind/deser/Deserializers;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    new-instance v2, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule$JavaTimeSerializers;

    .line 180
    .line 181
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule$JavaTimeSerializers;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/DurationSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/DurationSerializer;

    .line 185
    .line 186
    invoke-virtual {v2, v7, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/InstantSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/InstantSerializer;

    .line 190
    .line 191
    invoke-virtual {v2, v4, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/LocalDateTimeSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/LocalDateTimeSerializer;

    .line 195
    .line 196
    invoke-virtual {v2, v8, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/LocalDateSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/LocalDateSerializer;

    .line 200
    .line 201
    invoke-virtual {v2, v9, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/LocalTimeSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/LocalTimeSerializer;

    .line 205
    .line 206
    invoke-virtual {v2, v10, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/MonthDaySerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/MonthDaySerializer;

    .line 210
    .line 211
    invoke-virtual {v2, v11, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/OffsetDateTimeSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/OffsetDateTimeSerializer;

    .line 215
    .line 216
    invoke-virtual {v2, v5, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/OffsetTimeSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/OffsetTimeSerializer;

    .line 220
    .line 221
    invoke-virtual {v2, v12, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    .line 225
    .line 226
    invoke-direct {v3, v13}, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;-><init>(Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v13, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/YearSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/YearSerializer;

    .line 233
    .line 234
    invoke-virtual {v2, v14, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/YearMonthSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/YearMonthSerializer;

    .line 238
    .line 239
    invoke-virtual {v2, v15, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/ZonedDateTimeSerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/ZonedDateTimeSerializer;

    .line 243
    .line 244
    move-object/from16 v18, v15

    .line 245
    .line 246
    move-object/from16 v15, v16

    .line 247
    .line 248
    invoke-virtual {v2, v15, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/ZoneIdSerializer;

    .line 252
    .line 253
    invoke-direct {v3}, Lcom/fasterxml/jackson/datatype/jsr310/ser/ZoneIdSerializer;-><init>()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v14

    .line 257
    .line 258
    move-object/from16 v14, v17

    .line 259
    .line 260
    invoke-virtual {v2, v14, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    .line 264
    .line 265
    invoke-direct {v3, v6}, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;-><init>(Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v6, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addSerializers(Lcom/fasterxml/jackson/databind/ser/Serializers;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->_serializers:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 275
    .line 276
    if-eqz v2, :cond_1

    .line 277
    .line 278
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addSerializers(Lcom/fasterxml/jackson/databind/ser/Serializers;)V

    .line 279
    .line 280
    .line 281
    :cond_1
    new-instance v2, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 282
    .line 283
    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;-><init>()V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/ser/key/ZonedDateTimeKeySerializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/ser/key/ZonedDateTimeKeySerializer;

    .line 287
    .line 288
    invoke-virtual {v2, v15, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->addSerializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addKeySerializers(Lcom/fasterxml/jackson/databind/ser/Serializers;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->_keySerializers:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 295
    .line 296
    if-eqz v2, :cond_2

    .line 297
    .line 298
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addKeySerializers(Lcom/fasterxml/jackson/databind/ser/Serializers;)V

    .line 299
    .line 300
    .line 301
    :cond_2
    new-instance v2, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 302
    .line 303
    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;-><init>()V

    .line 304
    .line 305
    .line 306
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/DurationKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/DurationKeyDeserializer;

    .line 307
    .line 308
    invoke-virtual {v2, v7, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 309
    .line 310
    .line 311
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/InstantKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/InstantKeyDeserializer;

    .line 312
    .line 313
    invoke-virtual {v2, v4, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 314
    .line 315
    .line 316
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/LocalDateTimeKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/LocalDateTimeKeyDeserializer;

    .line 317
    .line 318
    invoke-virtual {v2, v8, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 319
    .line 320
    .line 321
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/LocalDateKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/LocalDateKeyDeserializer;

    .line 322
    .line 323
    invoke-virtual {v2, v9, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 324
    .line 325
    .line 326
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/LocalTimeKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/LocalTimeKeyDeserializer;

    .line 327
    .line 328
    invoke-virtual {v2, v10, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 329
    .line 330
    .line 331
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/MonthDayKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/MonthDayKeyDeserializer;

    .line 332
    .line 333
    invoke-virtual {v2, v11, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 334
    .line 335
    .line 336
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/OffsetDateTimeKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/OffsetDateTimeKeyDeserializer;

    .line 337
    .line 338
    invoke-virtual {v2, v5, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 339
    .line 340
    .line 341
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/OffsetTimeKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/OffsetTimeKeyDeserializer;

    .line 342
    .line 343
    invoke-virtual {v2, v12, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 344
    .line 345
    .line 346
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/PeriodKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/PeriodKeyDeserializer;

    .line 347
    .line 348
    invoke-virtual {v2, v13, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 349
    .line 350
    .line 351
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/YearKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/YearKeyDeserializer;

    .line 352
    .line 353
    move-object/from16 v4, v16

    .line 354
    .line 355
    invoke-virtual {v2, v4, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 356
    .line 357
    .line 358
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/YearMonthKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/YearMonthKeyDeserializer;

    .line 359
    .line 360
    move-object/from16 v4, v18

    .line 361
    .line 362
    invoke-virtual {v2, v4, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 363
    .line 364
    .line 365
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/ZonedDateTimeKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/ZonedDateTimeKeyDeserializer;

    .line 366
    .line 367
    invoke-virtual {v2, v15, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 368
    .line 369
    .line 370
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/ZoneIdKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/ZoneIdKeyDeserializer;

    .line 371
    .line 372
    invoke-virtual {v2, v14, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 373
    .line 374
    .line 375
    sget-object v3, Lcom/fasterxml/jackson/datatype/jsr310/deser/key/ZoneOffsetKeyDeserializer;->INSTANCE:Lcom/fasterxml/jackson/datatype/jsr310/deser/key/ZoneOffsetKeyDeserializer;

    .line 376
    .line 377
    invoke-virtual {v2, v6, v3}, Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 378
    .line 379
    .line 380
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addKeyDeserializers(Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->_keyDeserializers:Lcom/fasterxml/jackson/databind/module/SimpleKeyDeserializers;

    .line 384
    .line 385
    if-eqz v2, :cond_3

    .line 386
    .line 387
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addKeyDeserializers(Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;)V

    .line 388
    .line 389
    .line 390
    :cond_3
    new-instance v2, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule$1;

    .line 391
    .line 392
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule$1;-><init>(Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, v2}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addValueInstantiators(Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method
