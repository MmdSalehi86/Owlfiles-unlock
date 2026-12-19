.class public Lcom/fasterxml/jackson/databind/EnumNamingStrategies;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerDotCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$KebabCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$UpperSnakeCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$SnakeCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$UpperCamelCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerCamelCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$CamelCaseStrategy;,
        Lcom/fasterxml/jackson/databind/EnumNamingStrategies$DelegatingEnumNamingStrategy;
    }
.end annotation


# static fields
.field public static final KEBAB_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

.field public static final LOWER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

.field public static final LOWER_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

.field public static final LOWER_DOT_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

.field public static final SNAKE_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

.field public static final UPPER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

.field public static final UPPER_SNAKE_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerCamelCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerCamelCaseStrategy;

    .line 2
    .line 3
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies;->LOWER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$UpperCamelCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$UpperCamelCaseStrategy;

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies;->UPPER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$SnakeCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$SnakeCaseStrategy;

    .line 10
    .line 11
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies;->SNAKE_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

    .line 12
    .line 13
    sget-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$UpperSnakeCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$UpperSnakeCaseStrategy;

    .line 14
    .line 15
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies;->UPPER_SNAKE_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

    .line 16
    .line 17
    sget-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerCaseStrategy;

    .line 18
    .line 19
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies;->LOWER_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$KebabCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$KebabCaseStrategy;

    .line 22
    .line 23
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies;->KEBAB_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerDotCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$LowerDotCaseStrategy;

    .line 26
    .line 27
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies;->LOWER_DOT_CASE:Lcom/fasterxml/jackson/databind/EnumNamingStrategy;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
