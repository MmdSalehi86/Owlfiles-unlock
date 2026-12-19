.class public final Lmg4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Lwo;


# direct methods
.method public constructor <init>(Lwo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg4;->d:Lwo;

    .line 5
    .line 6
    iput-object p2, p0, Lmg4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmg4;->d:Lwo;

    .line 2
    .line 3
    iget-object p0, p0, Lmg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, v0, Lwo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lwo;->k:Lxo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, p0}, Lxo;->dispatchOnCancelled(Lwo;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2, v0, p0}, Lxo;->dispatchOnLoadComplete(Lwo;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p0, Log4;->FINISHED:Log4;

    .line 23
    .line 24
    iput-object p0, v0, Lwo;->d:Log4;

    .line 25
    .line 26
    return-void
.end method
