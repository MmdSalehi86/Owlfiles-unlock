.class public final Lnt;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs4;


# static fields
.field public static final a:Lnt;

.field public static final b:Lga2;

.field public static final c:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnt;->a:Lnt;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)Lga2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnt;->b:Lga2;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)Lga2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnt;->c:Lga2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsl0;

    .line 2
    .line 3
    check-cast p2, Lws4;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lou;

    .line 7
    .line 8
    iget-object p0, p0, Lou;->a:Lrl0;

    .line 9
    .line 10
    sget-object v0, Lnt;->b:Lga2;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lws4;->a(Lga2;Ljava/lang/Object;)Lws4;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lou;

    .line 16
    .line 17
    iget-object p0, p1, Lou;->b:Llu;

    .line 18
    .line 19
    sget-object p1, Lnt;->c:Lga2;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lws4;->a(Lga2;Ljava/lang/Object;)Lws4;

    .line 22
    .line 23
    .line 24
    return-void
.end method
