.class public Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/util/byteaccess/ByteArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Node"
.end annotation


# instance fields
.field private ba:Lorg/apache/mina/util/byteaccess/ByteArray;

.field private next:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

.field private previous:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

.field private removed:Z

.field final synthetic this$0:Lorg/apache/mina/util/byteaccess/ByteArrayList;


# direct methods
.method private constructor <init>(Lorg/apache/mina/util/byteaccess/ByteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->this$0:Lorg/apache/mina/util/byteaccess/ByteArrayList;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->previous:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 22
    iput-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->next:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/util/byteaccess/ByteArrayList;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;-><init>(Lorg/apache/mina/util/byteaccess/ByteArrayList;)V

    return-void
.end method

.method private constructor <init>(Lorg/apache/mina/util/byteaccess/ByteArrayList;Lorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->this$0:Lorg/apache/mina/util/byteaccess/ByteArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->ba:Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "ByteArray must not be null."

    .line 12
    .line 13
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/util/byteaccess/ByteArrayList;Lorg/apache/mina/util/byteaccess/ByteArray;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;-><init>(Lorg/apache/mina/util/byteaccess/ByteArrayList;Lorg/apache/mina/util/byteaccess/ByteArray;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;)Lorg/apache/mina/util/byteaccess/ByteArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->ba:Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;)Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->next:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;)Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->previous:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->next:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic e(Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->previous:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->removed:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getByteArray()Lorg/apache/mina/util/byteaccess/ByteArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->ba:Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextNode()Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->hasNextNode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->next:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public getPreviousNode()Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->hasPreviousNode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->previous:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public hasNextNode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->next:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->this$0:Lorg/apache/mina/util/byteaccess/ByteArrayList;

    .line 4
    .line 5
    invoke-static {p0}, Lorg/apache/mina/util/byteaccess/ByteArrayList;->a(Lorg/apache/mina/util/byteaccess/ByteArrayList;)Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public hasPreviousNode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->previous:Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->this$0:Lorg/apache/mina/util/byteaccess/ByteArrayList;

    .line 4
    .line 5
    invoke-static {p0}, Lorg/apache/mina/util/byteaccess/ByteArrayList;->a(Lorg/apache/mina/util/byteaccess/ByteArrayList;)Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isRemoved()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/util/byteaccess/ByteArrayList$Node;->removed:Z

    .line 2
    .line 3
    return p0
.end method
