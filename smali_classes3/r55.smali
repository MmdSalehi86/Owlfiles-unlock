.class public final synthetic Lr55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmc0;


# instance fields
.field public final synthetic a:Lt55;

.field public final synthetic b:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic c:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public synthetic constructor <init>(Lt55;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/security/interfaces/ECPublicKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr55;->a:Lt55;

    .line 5
    .line 6
    iput-object p2, p0, Lr55;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 7
    .line 8
    iput-object p3, p0, Lr55;->c:Ljava/security/interfaces/ECPublicKey;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lzs5;

    .line 2
    .line 3
    new-instance v0, Ls55;

    .line 4
    .line 5
    iget-object v1, p0, Lr55;->a:Lt55;

    .line 6
    .line 7
    iget-object v2, p0, Lr55;->c:Ljava/security/interfaces/ECPublicKey;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Ls55;-><init>(Lt55;Lzs5;Ljava/security/interfaces/ECPublicKey;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lzs5;->c(Ljava/util/concurrent/Callable;)Lzs5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lr55;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
