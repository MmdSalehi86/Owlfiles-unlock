.class public final Lkg5;
.super Lht;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkg5;

    .line 2
    .line 3
    invoke-direct {v0}, Lkg5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x197

    .line 2
    .line 3
    const-string v1, "Proxy-Authenticate"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lht;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lbr5;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p1, Lbr5;->t:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method
