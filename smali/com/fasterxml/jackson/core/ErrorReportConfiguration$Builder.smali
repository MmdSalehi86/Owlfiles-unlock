.class public final Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/ErrorReportConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private maxErrorTokenLength:I

.field private maxRawContentLength:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x100

    const/16 v1, 0x1f4

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxErrorTokenLength:I

    .line 15
    iput p2, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxRawContentLength:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/ErrorReportConfiguration;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;->_maxErrorTokenLength:I

    .line 5
    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxErrorTokenLength:I

    .line 7
    .line 8
    iget p1, p1, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;->_maxRawContentLength:I

    .line 9
    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxRawContentLength:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcom/fasterxml/jackson/core/ErrorReportConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxErrorTokenLength:I

    .line 4
    .line 5
    iget p0, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxRawContentLength:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public maxErrorTokenLength(I)Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;->validateMaxErrorTokenLength(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxErrorTokenLength:I

    .line 5
    .line 6
    return-object p0
.end method

.method public maxRawContentLength(I)Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;->validateMaxRawContentLength(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/core/ErrorReportConfiguration$Builder;->maxRawContentLength:I

    .line 5
    .line 6
    return-object p0
.end method
