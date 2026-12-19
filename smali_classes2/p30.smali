.class public final synthetic Lp30;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->a(Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
