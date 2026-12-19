.class public Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field protected final _isAttribute:Z

.field protected final _isCData:Z

.field protected final _isText:Z

.field protected final _namespace:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_isAttribute:Z

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string p2, ""

    .line 18
    .line 19
    :cond_1
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_namespace:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_1
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_isText:Z

    .line 30
    .line 31
    if-nez p4, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_isCData:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAttribute()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_isAttribute:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_isCData:Z

    .line 2
    .line 3
    return p0
.end method

.method public isText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->_isText:Z

    .line 2
    .line 3
    return p0
.end method
