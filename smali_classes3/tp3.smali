.class public final Ltp3;
.super Lb4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:Lxp3;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxp3;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lb4;-><init>(Ljava/util/Iterator;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltp3;->d:Lxp3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb4;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ltp3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lup3;

    .line 10
    .line 11
    iget-object p0, p0, Ltp3;->d:Lxp3;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lup3;-><init>(Lxp3;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final remove()V
    .locals 1

    .line 1
    invoke-super {p0}, Lb4;->remove()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltp3;->d:Lxp3;

    .line 5
    .line 6
    iget-object v0, v0, Ld3;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p0, p0, Ltp3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
