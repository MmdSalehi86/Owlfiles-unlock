.class Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter;"
    }
.end annotation


# instance fields
.field private final delegatedAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter;"
        }
    .end annotation
.end field

.field private final derivedClassIdentifier:Lcom/microsoft/graph/serializer/DerivedClassIdentifier;

.field private final fallbackTypeAdapterFactory:Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;

.field private final gson:Lcom/google/gson/a;

.field private final type:Lh37;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh37<",
            "Lcom/microsoft/graph/serializer/IJsonBackedObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;Lcom/google/gson/a;Lcom/google/gson/TypeAdapter;Lh37;Lcom/microsoft/graph/logger/ILogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;",
            "Lcom/google/gson/a;",
            "Lcom/google/gson/TypeAdapter;",
            "Lh37<",
            "Lcom/microsoft/graph/serializer/IJsonBackedObject;",
            ">;",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->fallbackTypeAdapterFactory:Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;

    .line 5
    .line 6
    const-string p1, "parameter gson cannot be null"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->gson:Lcom/google/gson/a;

    .line 12
    .line 13
    const-string p1, "object delegated adapted cannot be null"

    .line 14
    .line 15
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->delegatedAdapter:Lcom/google/gson/TypeAdapter;

    .line 19
    .line 20
    const-string p1, "object type cannot be null"

    .line 21
    .line 22
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->type:Lh37;

    .line 26
    .line 27
    new-instance p1, Lcom/microsoft/graph/serializer/DerivedClassIdentifier;

    .line 28
    .line 29
    invoke-direct {p1, p5}, Lcom/microsoft/graph/serializer/DerivedClassIdentifier;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->derivedClassIdentifier:Lcom/microsoft/graph/serializer/DerivedClassIdentifier;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public read(Ljk3;)Lcom/microsoft/graph/serializer/IJsonBackedObject;
    .locals 3

    .line 1
    invoke-static {p1}, Lc82;->d(Ljk3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lzj3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->derivedClassIdentifier:Lcom/microsoft/graph/serializer/DerivedClassIdentifier;

    .line 13
    .line 14
    invoke-virtual {p1}, Lvj3;->g()Lzj3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->type:Lh37;

    .line 19
    .line 20
    iget-object v2, v2, Lh37;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/microsoft/graph/serializer/DerivedClassIdentifier;->identify(Lzj3;Ljava/lang/Class;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->gson:Lcom/google/gson/a;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->fallbackTypeAdapterFactory:Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;

    .line 31
    .line 32
    new-instance v2, Lh37;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lh37;-><init>(Ljava/lang/reflect/Type;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/a;->g(Ld37;Lh37;)Lcom/google/gson/TypeAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lvj3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->delegatedAdapter:Lcom/google/gson/TypeAdapter;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lvj3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 55
    .line 56
    return-object p0
.end method

.method public bridge synthetic read(Ljk3;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->read(Ljk3;)Lcom/microsoft/graph/serializer/IJsonBackedObject;

    move-result-object p0

    return-object p0
.end method

.method public write(Ldl3;Lcom/microsoft/graph/serializer/IJsonBackedObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->delegatedAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Ldl3;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic write(Ldl3;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/graph/serializer/ODataTypeParametrizedIJsonBackedTypedAdapter;->write(Ldl3;Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
