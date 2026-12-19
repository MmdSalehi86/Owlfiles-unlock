.class public final Ls06;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSavedStateHandleController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedStateHandleController.kt\nandroidx/lifecycle/SavedStateHandleController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n1#2:49\n*E\n"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final d:Lq06;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq06;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls06;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls06;->d:Lq06;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 1

    .line 1
    sget-object v0, Lon3;->ON_DESTROY:Lon3;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Ls06;->e:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lvn3;->getLifecycle()Lqn3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lqn3;->b(Lun3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lqn3;Lc16;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ls06;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ls06;->e:Z

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lqn3;->a(Lun3;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ls06;->d:Lq06;

    .line 18
    .line 19
    iget-object p1, p1, Lq06;->a:Lu06;

    .line 20
    .line 21
    iget-object p1, p1, Lu06;->e:Lt06;

    .line 22
    .line 23
    iget-object p0, p0, Ls06;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, p0, p1}, Lc16;->c(Ljava/lang/String;Lb16;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 30
    .line 31
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
