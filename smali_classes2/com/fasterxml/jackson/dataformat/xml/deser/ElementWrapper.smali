.class Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field protected final _parent:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

.field protected final _wrapperName:Ljava/lang/String;

.field protected final _wrapperNamespace:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_parent:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperName:Ljava/lang/String;

    .line 18
    const-string p1, ""

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperNamespace:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_parent:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperName:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const-string p3, ""

    .line 11
    .line 12
    :cond_0
    iput-object p3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperNamespace:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static matchingWrapper(Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_parent:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWrapperLocalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWrapperNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperNamespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public intermediateWrapper()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public isMatching()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public matchesWrapper(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const-string p2, ""

    .line 10
    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperNamespace:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_parent:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperName:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Wrapper: ROOT, matching: "

    .line 8
    .line 9
    invoke-static {p0, v1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string p0, "Wrapper: empty"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Wrapper: branch, matching: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->_wrapperName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
