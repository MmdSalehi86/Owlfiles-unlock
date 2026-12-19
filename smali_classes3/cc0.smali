.class public final Lcc0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcc0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Loq5;Lqs5;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcc0;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcc0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcc0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt36;

    .line 4
    .line 5
    iget-object v0, v0, Lt36;->g:Lz36;

    .line 6
    .line 7
    iget-object v1, v0, Lz36;->k:Lyh2;

    .line 8
    .line 9
    iget-object p0, p0, Lcc0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, v1, Lyh2;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lz36;->k:Lyh2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhm5;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
