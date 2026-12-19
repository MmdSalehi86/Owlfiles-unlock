.class public final Lmt;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs4;


# static fields
.field public static final a:Lmt;

.field public static final b:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt;->a:Lmt;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)Lga2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmt;->b:Lga2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Li30;

    .line 2
    .line 3
    check-cast p2, Lws4;

    .line 4
    .line 5
    check-cast p1, Lnu;

    .line 6
    .line 7
    iget-object p0, p1, Lnu;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lmt;->b:Lga2;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lws4;->a(Lga2;Ljava/lang/Object;)Lws4;

    .line 12
    .line 13
    .line 14
    return-void
.end method
