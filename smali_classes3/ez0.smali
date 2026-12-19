.class public abstract Lez0;
.super Lxy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContinuationImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContinuationImpl.kt\nkotlin/coroutines/jvm/internal/ContinuationImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,168:1\n1#2:169\n*E\n"
.end annotation


# instance fields
.field public final d:Ly01;

.field public transient e:Ldz0;


# direct methods
.method public constructor <init>(Ldz0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ldz0;->a()Ly01;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lez0;-><init>(Ldz0;Ly01;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ldz0;Ly01;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lxy;-><init>(Ldz0;)V

    .line 14
    iput-object p2, p0, Lez0;->d:Ly01;

    return-void
.end method


# virtual methods
.method public a()Ly01;
    .locals 0

    .line 1
    iget-object p0, p0, Lez0;->d:Ly01;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lez0;->e:Ldz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lez0;->a()Ly01;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lfz0;->b:Lfz0;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ly01;->J(Lw01;)Lv01;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Le11;

    .line 21
    .line 22
    check-cast v0, Las1;

    .line 23
    .line 24
    invoke-virtual {v0}, Las1;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Las1;->m()Lvd0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lvd0;->o()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lhq0;->b:Lhq0;

    .line 37
    .line 38
    iput-object v0, p0, Lez0;->e:Ldz0;

    .line 39
    .line 40
    return-void
.end method
