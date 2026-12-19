.class public abstract Lqs0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Lx63;

.field public static final b:Lq73;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lx63;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "no-host"

    .line 5
    .line 6
    const-string v3, "127.0.0.255"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lqs0;->a:Lx63;

    .line 12
    .line 13
    new-instance v0, Lq73;

    .line 14
    .line 15
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    sget-object v5, Lav5;->PLAIN:Lav5;

    .line 18
    .line 19
    sget-object v6, Lzu5;->PLAIN:Lzu5;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Lq73;-><init>(Lx63;Ljava/net/InetAddress;Ljava/util/List;ZLav5;Lzu5;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lqs0;->b:Lq73;

    .line 27
    .line 28
    return-void
.end method
