.class public final Lvo4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqz0;
.implements Lrz0;


# instance fields
.field public final a:Luo4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luo4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Luo4;-><init>([Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvo4;->a:Luo4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ld73;)Loz0;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string v0, "http.protocol.cookie-datepatterns"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-array p0, p0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    new-instance p1, Luo4;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Luo4;-><init>([Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Luo4;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Luo4;-><init>([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final b(Lf63;)Loz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo4;->a:Luo4;

    .line 2
    .line 3
    return-object p0
.end method
