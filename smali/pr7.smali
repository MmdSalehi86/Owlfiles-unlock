.class public final Lpr7;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lqp7;

.field public final synthetic d:Lzo7;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzo7;Lqp7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpr7;->b:Lqp7;

    .line 2
    .line 3
    iput-object p1, p0, Lpr7;->d:Lzo7;

    .line 4
    .line 5
    iput-object p3, p0, Lpr7;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpr7;->b:Lqp7;

    .line 2
    .line 3
    invoke-static {v0}, Leo0;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v1, Ltn7;

    .line 8
    .line 9
    sget-object v4, La42;->KEEP:La42;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v2, p0, Lpr7;->d:Lzo7;

    .line 13
    .line 14
    iget-object v3, p0, Lpr7;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Ltn7;-><init>(Lzo7;Ljava/lang/String;La42;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lg12;->a(Ltn7;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lx47;->a:Lx47;

    .line 23
    .line 24
    return-object p0
.end method
