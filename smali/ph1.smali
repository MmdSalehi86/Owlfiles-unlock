.class public final synthetic Lph1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqh1;


# direct methods
.method public synthetic constructor <init>(Lqh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph1;->b:Lqh1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lph1;->b:Lqh1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lqh1;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lqh1;->d:Lfu1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lqh1;->b:Lmu1;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lfu1;->f(Lmu1;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lqh1;->g:Lth1;

    .line 18
    .line 19
    iget-object v0, v0, Lth1;->n:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lqh1;->e:Z

    .line 26
    .line 27
    return-void
.end method
