.class public final Lym3;
.super Lun1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final k:Ldz0;


# direct methods
.method public constructor <init>(Ly01;Llt2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lu0;-><init>(Ly01;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Lya0;->e(Llt2;Ljava/lang/Object;Ldz0;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lym3;->k:Ldz0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lym3;->k:Ldz0;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lya0;->h(Ldz0;)Ldz0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lx47;->a:Lx47;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbs1;->j(Ldz0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Lys5;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lys5;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lu0;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
