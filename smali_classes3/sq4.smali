.class public final Lsq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroid/nfc/Tag;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/nfc/Tag;ILjava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p3, p0, Lsq4;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    iput-object p1, p0, Lsq4;->c:Landroid/nfc/Tag;

    .line 14
    .line 15
    iput p2, p0, Lsq4;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lbv7;
    .locals 3

    .line 1
    const-class v0, Lqq4;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lsq4;->c:Landroid/nfc/Tag;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lsq4;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/nfc/tech/IsoDep;->connect()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lqq4;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lqq4;-><init>(Landroid/nfc/tech/IsoDep;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbv7;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const-string p0, "the tag does not support ISO-DEP"

    .line 42
    .line 43
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    const-string p0, "The connection type is not supported by this session"

    .line 48
    .line 49
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public final b(Lmc0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/io/IOException;

    .line 10
    .line 11
    const-string v0, "Can\'t requestConnection after calling remove()"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lzs5;->a(Ljava/lang/Exception;)Lzs5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lo54;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1, p0, p1}, Lo54;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lsq4;->b:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    return-void
.end method
