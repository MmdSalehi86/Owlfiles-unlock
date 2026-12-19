.class public final Lc65;
.super Ljava/security/Provider$Service;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lf65;


# direct methods
.method public constructor <init>(Lf65;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lc65;->b:Lf65;

    .line 2
    .line 3
    const-class v0, Lx45;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v7, Lf65;->e:Ljava/util/Map;

    .line 10
    .line 11
    const-string v3, "Signature"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, v1, Lc65;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lx45;

    .line 2
    .line 3
    iget-object v0, p0, Lc65;->b:Lf65;

    .line 4
    .line 5
    iget-object v0, v0, Lf65;->b:Lmc0;

    .line 6
    .line 7
    iget-object p0, p0, Lc65;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lx45;-><init>(Lmc0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
