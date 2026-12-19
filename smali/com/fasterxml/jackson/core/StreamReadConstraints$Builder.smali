.class public final Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/StreamReadConstraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private maxDocLen:J

.field private maxNameLen:I

.field private maxNestingDepth:I

.field private maxNumLen:I

.field private maxStringLen:I

.field private maxTokenCount:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const v7, 0x1312d00

    const v8, 0xc350

    const/16 v1, 0x3e8

    const-wide/16 v2, -0x1

    const-wide/16 v4, -0x1

    const/16 v6, 0x3e8

    move-object v0, p0

    .line 36
    invoke-direct/range {v0 .. v8}, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;-><init>(IJJIII)V

    return-void
.end method

.method public constructor <init>(IJJIII)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    .line 31
    iput-wide p2, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    .line 32
    iput-wide p4, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    .line 33
    iput p6, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    .line 34
    iput p7, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    .line 35
    iput p8, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/StreamReadConstraints;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxNestingDepth:I

    .line 5
    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxDocLen:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxTokenCount:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    .line 15
    .line 16
    iget v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxNumLen:I

    .line 17
    .line 18
    iput v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    .line 19
    .line 20
    iget v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxStringLen:I

    .line 21
    .line 22
    iput v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    .line 23
    .line 24
    iget p1, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxNameLen:I

    .line 25
    .line 26
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public build()Lcom/fasterxml/jackson/core/StreamReadConstraints;
    .locals 9

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    .line 6
    .line 7
    iget v4, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    .line 8
    .line 9
    iget v5, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    .line 10
    .line 11
    iget v6, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/fasterxml/jackson/core/StreamReadConstraints;-><init>(IJIIIJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public maxDocumentLength(J)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, -0x1

    .line 8
    .line 9
    :cond_0
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    .line 10
    .line 11
    return-object p0
.end method

.method public maxNameLength(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Cannot set maxNameLen to a negative value"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public maxNestingDepth(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Cannot set maxNestingDepth to a negative value"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public maxNumberLength(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Cannot set maxNumberLength to a negative value"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public maxStringLength(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Cannot set maxStringLen to a negative value"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public maxTokenCount(J)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, -0x1

    .line 8
    .line 9
    :cond_0
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    .line 10
    .line 11
    return-object p0
.end method
