.class public Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;
.super Lcom/fasterxml/jackson/databind/introspect/AnnotationIntrospectorPair;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pair"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final _xmlPrimary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

.field protected final _xmlSecondary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/AnnotationIntrospectorPair;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlPrimary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlPrimary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 15
    .line 16
    :goto_0
    instance-of p1, p2, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p2, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlSecondary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlSecondary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 26
    .line 27
    return-void
.end method

.method public static instance(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public findNamespace(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/cfg/MapperConfig<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/introspect/Annotated;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlPrimary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->findNamespace(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlSecondary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->findNamespace(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method

.method public isOutputAsAttribute(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/cfg/MapperConfig<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/introspect/Annotated;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlPrimary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->isOutputAsAttribute(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlSecondary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->isOutputAsAttribute(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method

.method public isOutputAsCData(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/cfg/MapperConfig<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/introspect/Annotated;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlPrimary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->isOutputAsCData(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlSecondary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->isOutputAsCData(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method

.method public isOutputAsText(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/cfg/MapperConfig<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/introspect/Annotated;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlPrimary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->isOutputAsText(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlAnnotationIntrospector$Pair;->_xmlSecondary:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$XmlExtensions;->isOutputAsText(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method
