.class public final synthetic Lub4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz74;

.field public final synthetic d:Lp86;

.field public final synthetic e:Lfx0;

.field public final synthetic g:Lmq3;


# direct methods
.method public synthetic constructor <init>(Lz74;Lp86;Lfx0;Lmq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub4;->b:Lz74;

    .line 5
    .line 6
    iput-object p2, p0, Lub4;->d:Lp86;

    .line 7
    .line 8
    iput-object p3, p0, Lub4;->e:Lfx0;

    .line 9
    .line 10
    iput-object p4, p0, Lub4;->g:Lmq3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lub4;->e:Lfx0;

    .line 2
    .line 3
    iget-object v1, p0, Lub4;->g:Lmq3;

    .line 4
    .line 5
    iget-object v2, p0, Lub4;->b:Lz74;

    .line 6
    .line 7
    invoke-virtual {v2}, Lz74;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lub4;->d:Lp86;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ls1;->l(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v0, v1}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ls1;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-virtual {p0, v0}, Ls1;->m(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
