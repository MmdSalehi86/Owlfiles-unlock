.class public final Lq25;
.super Lpp7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeriodicWorkRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeriodicWorkRequest.kt\nandroidx/work/PeriodicWorkRequest$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,420:1\n1#2:421\n*E\n"
.end annotation


# virtual methods
.method public final b()Lqp7;
    .locals 3

    .line 1
    iget-object v0, p0, Lpp7;->b:Lup7;

    .line 2
    .line 3
    iget-boolean v1, v0, Lup7;->q:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lr25;

    .line 8
    .line 9
    iget-object v2, p0, Lpp7;->a:Ljava/util/UUID;

    .line 10
    .line 11
    iget-object p0, p0, Lpp7;->c:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, p0}, Lqp7;-><init>(Ljava/util/UUID;Lup7;Ljava/util/HashSet;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 18
    .line 19
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
