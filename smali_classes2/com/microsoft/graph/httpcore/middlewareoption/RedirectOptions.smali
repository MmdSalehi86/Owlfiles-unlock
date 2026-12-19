.class public Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/httpcore/middlewareoption/IMiddlewareControl;


# static fields
.field public static final DEFAULT_MAX_REDIRECTS:I = 0x5

.field public static final DEFAULT_SHOULD_REDIRECT:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

.field public static final MAX_REDIRECTS:I = 0x14


# instance fields
.field private maxRedirects:I

.field private shouldRedirect:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfe1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->DEFAULT_SHOULD_REDIRECT:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    .line 33
    sget-object v1, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->DEFAULT_SHOULD_REDIRECT:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    invoke-direct {p0, v0, v1}, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;-><init>(ILcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;)V

    return-void
.end method

.method public constructor <init>(ILcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    if-gt p1, v1, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->maxRedirects:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->DEFAULT_SHOULD_REDIRECT:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 17
    .line 18
    :goto_0
    iput-object p2, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->shouldRedirect:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "Max redirect cannot exceed 20"

    .line 22
    .line 23
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_2
    const-string p0, "Max redirects cannot be negative"

    .line 28
    .line 29
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static synthetic a(Lqs5;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->lambda$static$0(Lqs5;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$static$0(Lqs5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public maxRedirects()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->maxRedirects:I

    .line 2
    .line 3
    return p0
.end method

.method public shouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->shouldRedirect:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 2
    .line 3
    return-object p0
.end method
