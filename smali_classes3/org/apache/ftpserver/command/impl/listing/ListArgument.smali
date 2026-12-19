.class public Lorg/apache/ftpserver/command/impl/listing/ListArgument;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final file:Ljava/lang/String;

.field private final options:[C

.field private final pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->file:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->pattern:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [C

    .line 12
    .line 13
    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p3}, [C->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [C

    .line 21
    .line 22
    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->file:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()[C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    .line 2
    .line 3
    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [C

    .line 8
    .line 9
    return-object p0
.end method

.method public getPattern()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->pattern:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasOption(C)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-char v2, v2, v1

    .line 9
    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method
