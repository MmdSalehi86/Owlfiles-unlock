.class public final Li36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Lj36;


# direct methods
.method public constructor <init>(Lj36;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li36;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Li36;->d:Lj36;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li36;->d:Lj36;

    .line 2
    .line 3
    iget-object v0, v0, Lj36;->j:Lk36;

    .line 4
    .line 5
    iget-object v1, v0, Lk36;->e:Lz36;

    .line 6
    .line 7
    iget-object v1, v1, Lz36;->k:Lyh2;

    .line 8
    .line 9
    iget-object p0, p0, Li36;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, v1, Lyh2;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lyh2;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lk36;->e:Lz36;

    .line 22
    .line 23
    iget-object p0, p0, Lz36;->k:Lyh2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lhm5;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
