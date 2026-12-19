.class public final synthetic Lo16;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ly22;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lgs0;

.field public final synthetic g:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lgs0;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo16;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lo16;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lo16;->e:Lgs0;

    .line 9
    .line 10
    iput-object p4, p0, Lo16;->g:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljo7;Z)V
    .locals 3

    .line 1
    new-instance p2, Lp16;

    .line 2
    .line 3
    iget-object v0, p0, Lo16;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lo16;->e:Lgs0;

    .line 6
    .line 7
    iget-object v2, p0, Lo16;->g:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-direct {p2, v0, p1, v1, v2}, Lp16;-><init>(Ljava/util/List;Ljo7;Lgs0;Landroidx/work/impl/WorkDatabase;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lo16;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
