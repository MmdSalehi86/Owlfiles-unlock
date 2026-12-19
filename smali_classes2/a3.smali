.class public La3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final b:Ljava/util/Iterator;

.field public final d:Ljava/util/Collection;

.field public final synthetic e:Lc3;


# direct methods
.method public constructor <init>(Lc3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3;->e:Lc3;

    .line 5
    .line 6
    iget-object p1, p1, Lc3;->d:Ljava/util/Collection;

    .line 7
    .line 8
    iput-object p1, p0, La3;->d:Ljava/util/Collection;

    .line 9
    .line 10
    instance-of v0, p1, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    iput-object p1, p0, La3;->b:Ljava/util/Iterator;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lc3;Ljava/util/ListIterator;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->e:Lc3;

    .line 29
    iget-object p1, p1, Lc3;->d:Ljava/util/Collection;

    iput-object p1, p0, La3;->d:Ljava/util/Collection;

    .line 30
    iput-object p2, p0, La3;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, La3;->e:Lc3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc3;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lc3;->d:Ljava/util/Collection;

    .line 7
    .line 8
    iget-object p0, p0, La3;->d:Ljava/util/Collection;

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, La3;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La3;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, La3;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La3;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, La3;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La3;->e:Lc3;

    .line 7
    .line 8
    iget-object v0, p0, Lc3;->i:Lvi4;

    .line 9
    .line 10
    iget v1, v0, Lvi4;->i:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, Lvi4;->i:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lc3;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
