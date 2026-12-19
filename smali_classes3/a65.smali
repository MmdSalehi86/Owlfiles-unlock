.class public final La65;
.super Ljava/security/Provider$Service;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lmc0;


# direct methods
.method public constructor <init>(Lf65;Ljava/lang/String;Lmc0;)V
    .locals 7

    .line 1
    iput-object p3, p0, La65;->a:Lmc0;

    .line 2
    .line 3
    const-string v2, "KeyStore"

    .line 4
    .line 5
    const-string v3, "YKPiv"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lo55;

    .line 2
    .line 3
    iget-object p0, p0, La65;->a:Lmc0;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lo55;-><init>(Lmc0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
