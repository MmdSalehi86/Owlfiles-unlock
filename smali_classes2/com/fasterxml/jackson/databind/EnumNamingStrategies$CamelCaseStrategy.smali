.class public Lcom/fasterxml/jackson/databind/EnumNamingStrategies$CamelCaseStrategy;
.super Lcom/fasterxml/jackson/databind/EnumNamingStrategies$DelegatingEnumNamingStrategy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/EnumNamingStrategies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CamelCaseStrategy"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$CamelCaseStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$CamelCaseStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$CamelCaseStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$CamelCaseStrategy;->INSTANCE:Lcom/fasterxml/jackson/databind/EnumNamingStrategies$CamelCaseStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->LOWER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/EnumNamingStrategies$DelegatingEnumNamingStrategy;-><init>(Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
