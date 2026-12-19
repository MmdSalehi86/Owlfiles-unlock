.class public Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;
    }
.end annotation


# static fields
.field public static final EnumWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Ljava/lang/Enum<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final JSONIterableWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final JSONJSONAwareExWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Lcom/nimbusds/jose/shaded/json/JSONAwareEx;",
            ">;"
        }
    .end annotation
.end field

.field public static final JSONJSONAwareWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Lcom/nimbusds/jose/shaded/json/JSONAware;",
            ">;"
        }
    .end annotation
.end field

.field public static final JSONMapWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final JSONStreamAwareExWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Lcom/nimbusds/jose/shaded/json/JSONStreamAwareEx;",
            ">;"
        }
    .end annotation
.end field

.field public static final JSONStreamAwareWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Lcom/nimbusds/jose/shaded/json/JSONStreamAwareEx;",
            ">;"
        }
    .end annotation
.end field

.field public static final arrayWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final beansWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final toStringWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private data:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "*>;>;"
        }
    .end annotation
.end field

.field private writerInterfaces:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONStreamAwareWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 7
    .line 8
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONStreamAwareExWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 14
    .line 15
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONJSONAwareExWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 21
    .line 22
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$4;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONJSONAwareWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 28
    .line 29
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$5;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$5;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONIterableWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 35
    .line 36
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$6;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$6;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->EnumWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 42
    .line 43
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$7;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$7;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONMapWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 49
    .line 50
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/BeansWriter;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/BeansWriter;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->beansWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 56
    .line 57
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/ArrayWriter;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/ArrayWriter;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->arrayWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 63
    .line 64
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$8;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$8;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->toStringWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->data:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->writerInterfaces:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->init()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static writeJSONKV(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .locals 1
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
    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p3, p0}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->mustProtectKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0x22

    .line 20
    .line 21
    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2, p3}, Lcom/nimbusds/jose/shaded/json/JSONValue;->escape(Ljava/lang/String;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p3, p2}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->objectEndOfKey(Ljava/lang/Appendable;)V

    .line 31
    .line 32
    .line 33
    instance-of p0, p1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3, p2, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->writeString(Ljava/lang/Appendable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/nimbusds/jose/shaded/json/JSONValue;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p3, p2}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->objectElmStop(Ljava/lang/Appendable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public addInterfaceWriterFirst(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterfaceFirst(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addInterfaceWriterLast(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterfaceLast(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getWrite(Ljava/lang/Class;)Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->data:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 8
    .line 9
    return-object p0
.end method

.method public getWriterByInterface(Ljava/lang/Class;)Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->writerInterfaces:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;->_interface:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;->_writer:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public init()V
    .locals 7

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$9;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$10;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$10;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Ljava/lang/Double;

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$11;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$11;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 32
    .line 33
    .line 34
    const-class v1, Ljava/util/Date;

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$12;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$12;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 46
    .line 47
    .line 48
    const-class v1, Ljava/lang/Float;

    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->toStringWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 58
    .line 59
    const-class v5, Ljava/math/BigInteger;

    .line 60
    .line 61
    const-class v6, Ljava/math/BigDecimal;

    .line 62
    .line 63
    const-class v1, Ljava/lang/Integer;

    .line 64
    .line 65
    const-class v2, Ljava/lang/Long;

    .line 66
    .line 67
    const-class v3, Ljava/lang/Byte;

    .line 68
    .line 69
    const-class v4, Ljava/lang/Short;

    .line 70
    .line 71
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-class v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$13;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$13;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 90
    .line 91
    .line 92
    const-class v2, [I

    .line 93
    .line 94
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$14;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$14;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 104
    .line 105
    .line 106
    const-class v2, [S

    .line 107
    .line 108
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$15;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$15;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 118
    .line 119
    .line 120
    const-class v2, [J

    .line 121
    .line 122
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$16;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$16;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 132
    .line 133
    .line 134
    const-class v2, [F

    .line 135
    .line 136
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$17;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$17;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 146
    .line 147
    .line 148
    const-class v2, [D

    .line 149
    .line 150
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$18;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$18;-><init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V

    .line 160
    .line 161
    .line 162
    const-class v2, [Z

    .line 163
    .line 164
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    const-class v1, Lcom/nimbusds/jose/shaded/json/JSONStreamAwareEx;

    .line 172
    .line 173
    sget-object v2, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONStreamAwareExWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 176
    .line 177
    .line 178
    const-class v1, Lcom/nimbusds/jose/shaded/json/JSONStreamAware;

    .line 179
    .line 180
    sget-object v2, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONStreamAwareWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 181
    .line 182
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 183
    .line 184
    .line 185
    const-class v1, Lcom/nimbusds/jose/shaded/json/JSONAwareEx;

    .line 186
    .line 187
    sget-object v2, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONJSONAwareExWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 188
    .line 189
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 190
    .line 191
    .line 192
    const-class v1, Lcom/nimbusds/jose/shaded/json/JSONAware;

    .line 193
    .line 194
    sget-object v2, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONJSONAwareWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 195
    .line 196
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 197
    .line 198
    .line 199
    const-class v1, Ljava/util/Map;

    .line 200
    .line 201
    sget-object v2, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONMapWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 202
    .line 203
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 204
    .line 205
    .line 206
    const-class v1, Ljava/lang/Iterable;

    .line 207
    .line 208
    sget-object v2, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->JSONIterableWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 209
    .line 210
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 211
    .line 212
    .line 213
    const-class v1, Ljava/lang/Enum;

    .line 214
    .line 215
    sget-object v2, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->EnumWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    .line 216
    .line 217
    invoke-virtual {p0, v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 218
    .line 219
    .line 220
    const-class v1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p0, v1, v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public varargs registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "TT;>;[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p2, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->data:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public registerWriterInterface(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriterInterfaceLast(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerWriterInterfaceFirst(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->writerInterfaces:Ljava/util/LinkedList;

    .line 2
    .line 3
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;-><init>(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registerWriterInterfaceLast(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->writerInterfaces:Ljava/util/LinkedList;

    .line 2
    .line 3
    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$WriterByInterface;-><init>(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
