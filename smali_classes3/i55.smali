.class public final synthetic Li55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmc0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic b:Lje6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;Lje6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li55;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 5
    .line 6
    iput-object p2, p0, Li55;->b:Lje6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lzs5;

    .line 2
    .line 3
    new-instance v0, Lm55;

    .line 4
    .line 5
    iget-object v1, p0, Li55;->b:Lje6;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lm55;-><init>(Lzs5;Lje6;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lzs5;->c(Ljava/util/concurrent/Callable;)Lzs5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Li55;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
