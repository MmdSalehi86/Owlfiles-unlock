.class public final Lrr3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Lsr3;


# direct methods
.method public constructor <init>(Lsr3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr3;->d:Lsr3;

    .line 5
    .line 6
    iput-object p2, p0, Lrr3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrr3;->d:Lsr3;

    .line 2
    .line 3
    iget-object v0, v0, Lsr3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrr3;->d:Lsr3;

    .line 7
    .line 8
    iget-object v1, v1, Lsr3;->d:Lyo7;

    .line 9
    .line 10
    iget-object v2, p0, Lrr3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lyo7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lrr3;->d:Lsr3;

    .line 17
    .line 18
    iget-object v3, v2, Lsr3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object v1, v2, Lsr3;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, v2, Lsr3;->e:Ljd4;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqr3;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lrr3;->d:Lsr3;

    .line 43
    .line 44
    iput-object v1, p0, Lsr3;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lsr3;->e:Ljd4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqr3;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method
