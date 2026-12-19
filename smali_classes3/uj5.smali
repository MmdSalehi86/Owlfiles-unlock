.class public final Luj5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqz0;
.implements Lrz0;


# instance fields
.field public final a:Ltj5;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltj5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ltj5;-><init>(Z[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luj5;->a:Ltj5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ld73;)Loz0;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string v1, "http.protocol.cookie-datepatterns"

    .line 6
    .line 7
    invoke-interface {p1, v1}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    const-string v1, "http.protocol.single-cookie-header"

    .line 28
    .line 29
    check-cast p1, Lg2;

    .line 30
    .line 31
    invoke-virtual {p1, v1, p0}, Lg2;->b(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance p1, Ltj5;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Ltj5;-><init>(Z[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p1, Ltj5;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Ltj5;-><init>(Z[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final b(Lf63;)Loz0;
    .locals 0

    .line 1
    iget-object p0, p0, Luj5;->a:Ltj5;

    .line 2
    .line 3
    return-object p0
.end method
