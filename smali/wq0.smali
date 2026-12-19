.class public final Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final synthetic b:Lgr0;


# direct methods
.method public constructor <init>(Lgr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq0;->b:Lgr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwq0;->b:Lgr0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgr0;->ensureViewModelStore()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgr0;->getLifecycle()Lqn3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lqn3;->b(Lun3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
