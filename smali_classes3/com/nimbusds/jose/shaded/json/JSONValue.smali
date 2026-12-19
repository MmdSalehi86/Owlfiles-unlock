.class public Lcom/nimbusds/jose/shaded/json/JSONValue;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

.field private static final FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

.field public static defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONStyle;->NO_COMPRESS:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 2
    .line 3
    sput-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 4
    .line 5
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    .line 11
    .line 12
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static SAXParse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 2
    .line 3
    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static SAXParse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 15
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    invoke-virtual {v0, p0, v1, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    return-void
.end method

.method public static SAXParse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 17
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    invoke-virtual {v0, p0, v1, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    return-void
.end method

.method public static compress(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONStyle;->MAX_COMPRESS:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    invoke-static {p0, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->compress(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static compress(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;-><init>(Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 12
    .line 13
    sget v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    .line 14
    .line 15
    invoke-direct {p1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    return-object p0
.end method

.method public static escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    invoke-static {p0, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->escape(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escape(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->escape(Ljava/lang/String;Ljava/lang/Appendable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static escape(Ljava/lang/String;Ljava/lang/Appendable;)V
    .locals 1

    .line 19
    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    invoke-static {p0, p1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->escape(Ljava/lang/String;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    return-void
.end method

.method public static escape(Ljava/lang/String;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p2, p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->escape(Ljava/lang/String;Ljava/lang/Appendable;)V

    return-void
.end method

.method public static isValidJson(Ljava/io/Reader;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 2
    .line 3
    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isValidJson(Ljava/lang/String;)Z
    .locals 2

    .line 17
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidJsonStrict(Ljava/io/Reader;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isValidJsonStrict(Ljava/lang/String;)Z
    .locals 2

    .line 17
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/16 v1, 0x190

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    .line 16
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parse(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 2

    .line 17
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 18
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parse([B)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 2
    .line 3
    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([B)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static parse([BII)Ljava/lang/Object;
    .locals 2

    .line 15
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    invoke-virtual {v0, p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BII)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseKeepingOrder(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    .line 18
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseKeepingOrder(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 2

    .line 19
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseKeepingOrder(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 20
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseKeepingOrder([B)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 2
    .line 3
    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static parseKeepingOrder([BII)Ljava/lang/Object;
    .locals 2

    .line 17
    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseStrict(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static parseStrict(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/16 v1, 0x190

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseStrict(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/16 v1, 0x190

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseStrict([B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 17
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/16 v1, 0x190

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseStrict([BII)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/16 v1, 0x190

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseWithException(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseWithException(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 17
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseWithException(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseWithException([B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    .line 2
    .line 3
    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static parseWithException([BII)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toJSONString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    invoke-static {p0, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->toJSONString(Ljava/lang/Object;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toJSONString(Ljava/lang/Object;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/JSONValue;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static uncompress(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONStyle;->NO_COMPRESS:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->compress(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    invoke-static {p0, p1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    return-void
.end method

.method public static writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->getWrite(Ljava/lang/Class;)Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->arrayWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->getWriterByInterface(Ljava/lang/Class;)Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->beansWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 43
    .line 44
    :cond_2
    :goto_0
    sget-object v2, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v1, v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {v1, p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
