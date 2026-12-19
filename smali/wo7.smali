.class public final Lwo7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lxq7;

.field public final b:Lzp6;

.field public final c:Lzo7;

.field public final d:Lzj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WrkMgrGcmDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lcv3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwo7;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzo7;Lxq7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lti6;

    .line 5
    .line 6
    invoke-direct {v0}, Lti6;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lzp6;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lzp6;-><init>(Lti6;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lwo7;->b:Lzp6;

    .line 15
    .line 16
    iput-object p1, p0, Lwo7;->c:Lzo7;

    .line 17
    .line 18
    iput-object p2, p0, Lwo7;->a:Lxq7;

    .line 19
    .line 20
    new-instance p2, Lzj2;

    .line 21
    .line 22
    iget-object v0, p1, Lzo7;->f:Lae5;

    .line 23
    .line 24
    iget-object p1, p1, Lzo7;->d:Lcp7;

    .line 25
    .line 26
    invoke-direct {p2, v0, p1}, Lzj2;-><init>(Lae5;Lcp7;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lwo7;->d:Lzj2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwo7;->c:Lzo7;

    .line 2
    .line 3
    iget-object v0, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    new-instance v1, Lso7;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1}, Lso7;-><init>(Lwo7;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "Returning RESULT_SUCCESS for WorkSpec "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lwo7;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
