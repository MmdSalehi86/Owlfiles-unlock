.class public final Lej3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:Lo72;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lbd6;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string v1, "image/jpeg"

    .line 12
    .line 13
    const v2, 0xffd8

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v2, v0, v1}, Lbd6;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lej3;->a:Lo72;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lgj3;

    .line 23
    .line 24
    invoke-direct {p1}, Lgj3;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lej3;->a:Lo72;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej3;->a:Lo72;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lo72;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lej3;->a:Lo72;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lo72;->e(Lp72;Lwb5;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lp72;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lej3;->a:Lo72;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo72;->f(Lp72;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Lr72;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lej3;->a:Lo72;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo72;->k(Lr72;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lej3;->a:Lo72;

    .line 2
    .line 3
    invoke-interface {p0}, Lo72;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
