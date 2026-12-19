.class public final Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Loz6;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/b;

.field public final c:Lxr1;

.field public d:Landroidx/media3/common/b;

.field public e:Loz6;

.field public f:J


# direct methods
.method public constructor <init>(IILandroidx/media3/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lbb0;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lbb0;->b:Landroidx/media3/common/b;

    .line 7
    .line 8
    new-instance p1, Lxr1;

    .line 9
    .line 10
    invoke-direct {p1}, Lxr1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbb0;->c:Lxr1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JIIILnz6;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbb0;->f:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbb0;->c:Lxr1;

    .line 17
    .line 18
    iput-object v0, p0, Lbb0;->e:Loz6;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lbb0;->e:Loz6;

    .line 21
    .line 22
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Loz6;->a(JIIILnz6;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(La15;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb0;->e:Loz6;

    .line 2
    .line 3
    sget-object p3, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3}, Loz6;->b(La15;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Laa1;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbb0;->e:Loz6;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Loz6;->c(Laa1;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Landroidx/media3/common/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbb0;->b:Landroidx/media3/common/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->d(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lbb0;->d:Landroidx/media3/common/b;

    .line 10
    .line 11
    iget-object p0, p0, Lbb0;->e:Loz6;

    .line 12
    .line 13
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
