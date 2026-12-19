.class public final Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ld37;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory$EnumTypeAdapter;
    }
.end annotation


# static fields
.field private static final NO_KNOWN_VALUE:Ljava/lang/String; = "unexpectedValue"

.field private static final voidAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter;"
        }
    .end annotation
.end field


# instance fields
.field private final logger:Lcom/microsoft/graph/logger/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;->voidAdapter:Lcom/google/gson/TypeAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/logger/ILogger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "parameter logger cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/a;Lh37;)Lcom/google/gson/TypeAdapter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/a;",
            "Lh37<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter type cannot be null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lh37;->a:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory$EnumTypeAdapter;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory$EnumTypeAdapter;-><init>(Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-class v1, Ljava/lang/Void;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;->voidAdapter:Lcom/google/gson/TypeAdapter;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-class v1, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/a;->g(Ld37;Lh37;)Lcom/google/gson/TypeAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    instance-of v0, v5, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    new-instance v2, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 50
    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    move-object v6, p2

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;-><init>(Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;Lcom/google/gson/a;Lcom/google/gson/TypeAdapter;Lh37;Lcom/microsoft/graph/logger/ILogger;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_3
    return-object v1
.end method
