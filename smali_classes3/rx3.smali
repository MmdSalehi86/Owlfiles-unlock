.class public abstract Lrx3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapBuilder.kt\nkotlin/collections/builders/MapBuilder$Itr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,733:1\n1#2:734\n*E\n"
.end annotation


# instance fields
.field public final b:Lux3;

.field public d:I

.field public e:I

.field public g:I


# direct methods
.method public constructor <init>(Lux3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrx3;->b:Lux3;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lrx3;->e:I

    .line 11
    .line 12
    iget p1, p1, Lux3;->p:I

    .line 13
    .line 14
    iput p1, p0, Lrx3;->g:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lrx3;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx3;->b:Lux3;

    .line 2
    .line 3
    iget v0, v0, Lux3;->p:I

    .line 4
    .line 5
    iget p0, p0, Lrx3;->g:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lrx3;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lrx3;->b:Lux3;

    .line 4
    .line 5
    iget v2, v1, Lux3;->k:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lux3;->e:[I

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lrx3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lrx3;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lrx3;->b:Lux3;

    .line 4
    .line 5
    iget p0, p0, Lux3;->k:I

    .line 6
    .line 7
    if-ge v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrx3;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrx3;->e:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrx3;->b:Lux3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lux3;->c()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lrx3;->e:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lux3;->k(I)V

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lrx3;->e:I

    .line 20
    .line 21
    iget v0, v0, Lux3;->p:I

    .line 22
    .line 23
    iput v0, p0, Lrx3;->g:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    .line 27
    .line 28
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
