.class public final synthetic Lno7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwe6;


# direct methods
.method public synthetic constructor <init>(Lwe6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno7;->b:Lwe6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lno7;->b:Lwe6;

    .line 2
    .line 3
    iget-object v0, p0, Lwe6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfz5;

    .line 6
    .line 7
    new-instance v1, Loo7;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Loo7;-><init>(Lwe6;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfz5;->J(Lwp6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
