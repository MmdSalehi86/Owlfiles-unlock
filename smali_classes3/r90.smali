.class public final Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqz0;
.implements Lrz0;


# instance fields
.field public final a:Lq90;

.field public final b:Lp90;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lq90;->SECURITYLEVEL_DEFAULT:Lq90;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lr90;->a:Lq90;

    .line 7
    .line 8
    new-instance v1, Lp90;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v0}, Lp90;-><init>([Ljava/lang/String;Lq90;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lr90;->b:Lp90;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ld73;)Loz0;
    .locals 2

    .line 1
    iget-object p0, p0, Lr90;->a:Lq90;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v1, "http.protocol.cookie-datepatterns"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v0, v0, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, [Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    new-instance p1, Lp90;

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Lp90;-><init>([Ljava/lang/String;Lq90;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Lp90;

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Lp90;-><init>([Ljava/lang/String;Lq90;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final b(Lf63;)Loz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lr90;->b:Lp90;

    .line 2
    .line 3
    return-object p0
.end method
