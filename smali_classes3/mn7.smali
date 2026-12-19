.class public final Lmn7;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnt2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nZip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$2\n+ 2 WorkConstraintsTracker.kt\nandroidx/work/impl/constraints/WorkConstraintsTracker\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,332:1\n96#2:333\n1282#3,2:334\n*S KotlinDebug\n*F\n+ 1 WorkConstraintsTracker.kt\nandroidx/work/impl/constraints/WorkConstraintsTracker\n*L\n96#1:334,2\n*E\n"
.end annotation


# instance fields
.field public i:I

.field public synthetic k:Lxg2;

.field public synthetic n:[Ljava/lang/Object;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxg2;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p0, Lmn7;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0, p3}, Lzn6;-><init>(ILdz0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmn7;->k:Lxg2;

    .line 12
    .line 13
    iput-object p2, p0, Lmn7;->n:[Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lx47;->a:Lx47;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lmn7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lmn7;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lmn7;->k:Lxg2;

    .line 25
    .line 26
    iget-object v1, p0, Lmn7;->n:[Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [Low0;

    .line 29
    .line 30
    array-length v4, v1

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    sget-object v6, Lmw0;->a:Lmw0;

    .line 33
    .line 34
    if-ge v5, v4, :cond_3

    .line 35
    .line 36
    aget-object v7, v1, v5

    .line 37
    .line 38
    invoke-static {v7, v6}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    move-object v2, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object v6, v2

    .line 53
    :goto_2
    iput v3, p0, Lmn7;->i:I

    .line 54
    .line 55
    invoke-interface {p1, v6, p0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_5

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    :goto_3
    sget-object p0, Lx47;->a:Lx47;

    .line 63
    .line 64
    return-object p0
.end method
