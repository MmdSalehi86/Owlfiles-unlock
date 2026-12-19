.class public Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/handler/chain/IoHandlerChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Entry"
.end annotation


# instance fields
.field private final command:Lorg/apache/mina/handler/chain/IoHandlerCommand;

.field private final name:Ljava/lang/String;

.field private final nextCommand:Lorg/apache/mina/handler/chain/IoHandlerCommand$NextCommand;

.field private nextEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

.field private prevEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

.field final synthetic this$0:Lorg/apache/mina/handler/chain/IoHandlerChain;


# direct methods
.method private constructor <init>(Lorg/apache/mina/handler/chain/IoHandlerChain;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Ljava/lang/String;Lorg/apache/mina/handler/chain/IoHandlerCommand;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->this$0:Lorg/apache/mina/handler/chain/IoHandlerChain;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    iput-object p2, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->prevEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 12
    .line 13
    iput-object p3, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->nextEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 14
    .line 15
    iput-object p4, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->name:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->command:Lorg/apache/mina/handler/chain/IoHandlerCommand;

    .line 18
    .line 19
    new-instance p1, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry$1;-><init>(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->nextCommand:Lorg/apache/mina/handler/chain/IoHandlerCommand$NextCommand;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "name"

    .line 28
    .line 29
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    const-string p0, "command"

    .line 34
    .line 35
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/handler/chain/IoHandlerChain;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Ljava/lang/String;Lorg/apache/mina/handler/chain/IoHandlerCommand;I)V
    .locals 0

    .line 39
    invoke-direct/range {p0 .. p5}, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;-><init>(Lorg/apache/mina/handler/chain/IoHandlerChain;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Ljava/lang/String;Lorg/apache/mina/handler/chain/IoHandlerCommand;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;)Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->nextEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;)Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->prevEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->nextEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic e(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->prevEntry:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCommand()Lorg/apache/mina/handler/chain/IoHandlerCommand;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->command:Lorg/apache/mina/handler/chain/IoHandlerCommand;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextCommand()Lorg/apache/mina/handler/chain/IoHandlerCommand$NextCommand;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->nextCommand:Lorg/apache/mina/handler/chain/IoHandlerCommand$NextCommand;

    .line 2
    .line 3
    return-object p0
.end method
