.class public final synthetic Lp16;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Ljo7;

.field public final synthetic e:Lgs0;

.field public final synthetic g:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljo7;Lgs0;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp16;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lp16;->d:Ljo7;

    .line 7
    .line 8
    iput-object p3, p0, Lp16;->e:Lgs0;

    .line 9
    .line 10
    iput-object p4, p0, Lp16;->g:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp16;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lm16;

    .line 18
    .line 19
    iget-object v3, p0, Lp16;->d:Ljo7;

    .line 20
    .line 21
    iget-object v3, v3, Ljo7;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lm16;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lp16;->e:Lgs0;

    .line 28
    .line 29
    iget-object p0, p0, Lp16;->g:Landroidx/work/impl/WorkDatabase;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lq16;->b(Lgs0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
