.class public final Luo7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ly22;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final b:Ljo7;

.field public final d:Ljava/util/concurrent/CountDownLatch;

.field public e:Z

.field public final g:Lsi6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpecExecutionListener"

    .line 2
    .line 3
    invoke-static {v0}, Lcv3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luo7;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljo7;Lzp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo7;->b:Ljo7;

    .line 5
    .line 6
    iput-object p2, p0, Luo7;->g:Lsi6;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luo7;->d:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Luo7;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljo7;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luo7;->b:Ljo7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljo7;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Notified for "

    .line 16
    .line 17
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", but was looking for "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Luo7;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Lcv3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Luo7;->g:Lsi6;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lsi6;->a(Ljo7;)Lri6;

    .line 44
    .line 45
    .line 46
    iput-boolean p2, p0, Luo7;->e:Z

    .line 47
    .line 48
    iget-object p0, p0, Luo7;->d:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
