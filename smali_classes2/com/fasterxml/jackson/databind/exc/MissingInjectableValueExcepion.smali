.class public Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;
.super Lcom/fasterxml/jackson/databind/JsonMappingException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final _beanInstance:Ljava/lang/Object;

.field protected final _forProperty:Lcom/fasterxml/jackson/databind/BeanProperty;

.field protected final _valueId:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;->_valueId:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;->_forProperty:Lcom/fasterxml/jackson/databind/BeanProperty;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;->_beanInstance:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static from(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;
    .locals 6

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public getBeanInstance()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;->_beanInstance:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForProperty()Lcom/fasterxml/jackson/databind/BeanProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;->_forProperty:Lcom/fasterxml/jackson/databind/BeanProperty;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueId()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/exc/MissingInjectableValueExcepion;->_valueId:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
