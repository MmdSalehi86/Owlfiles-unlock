.class public final Lx01;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# static fields
.field public static final b:Lx01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx01;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lsm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx01;->b:Lx01;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ly01;

    .line 2
    .line 3
    check-cast p2, Lv01;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lv01;->getKey()Lw01;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Ly01;->r(Lw01;)Ly01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lg02;->b:Lg02;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    sget-object v0, Lfz0;->b:Lfz0;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ly01;->J(Lw01;)Lv01;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Le11;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lxo0;

    .line 35
    .line 36
    invoke-direct {p1, p2, p0}, Lxo0;-><init>(Lv01;Ly01;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-interface {p0, v0}, Ly01;->r(Lw01;)Ly01;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    new-instance p0, Lxo0;

    .line 47
    .line 48
    invoke-direct {p0, v1, p2}, Lxo0;-><init>(Lv01;Ly01;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p1, Lxo0;

    .line 53
    .line 54
    new-instance v0, Lxo0;

    .line 55
    .line 56
    invoke-direct {v0, p2, p0}, Lxo0;-><init>(Lv01;Ly01;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v1, v0}, Lxo0;-><init>(Lv01;Ly01;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
