.class public final Lso3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListBuilder.kt\nkotlin/collections/builders/ListBuilder$BuilderSubList$Itr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,718:1\n1#2:719\n*E\n"
.end annotation


# instance fields
.field public final b:Lto3;

.field public d:I

.field public e:I

.field public g:I


# direct methods
.method public constructor <init>(Lto3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso3;->b:Lto3;

    .line 5
    .line 6
    iput p2, p0, Lso3;->d:I

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lso3;->e:I

    .line 10
    .line 11
    invoke-static {p1}, Lto3;->c(Lto3;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lso3;->g:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lso3;->b:Lto3;

    .line 2
    .line 3
    iget-object v0, v0, Lto3;->i:Lvo3;

    .line 4
    .line 5
    invoke-static {v0}, Lvo3;->c(Lvo3;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lso3;->g:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lso3;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lso3;->d:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lso3;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lso3;->b:Lto3;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lto3;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lso3;->e:I

    .line 17
    .line 18
    invoke-static {v1}, Lto3;->c(Lto3;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lso3;->g:I

    .line 23
    .line 24
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lso3;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lso3;->b:Lto3;

    .line 4
    .line 5
    iget p0, p0, Lto3;->e:I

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

.method public final hasPrevious()Z
    .locals 0

    .line 1
    iget p0, p0, Lso3;->d:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lso3;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lso3;->d:I

    .line 5
    .line 6
    iget-object v1, p0, Lso3;->b:Lto3;

    .line 7
    .line 8
    iget v2, v1, Lto3;->e:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    iput v2, p0, Lso3;->d:I

    .line 15
    .line 16
    iput v0, p0, Lso3;->e:I

    .line 17
    .line 18
    iget-object p0, v1, Lto3;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, v1, Lto3;->d:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    aget-object p0, p0, v1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lso3;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lso3;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lso3;->d:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lso3;->d:I

    .line 11
    .line 12
    iput v0, p0, Lso3;->e:I

    .line 13
    .line 14
    iget-object p0, p0, Lso3;->b:Lto3;

    .line 15
    .line 16
    iget-object v1, p0, Lto3;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget p0, p0, Lto3;->d:I

    .line 19
    .line 20
    add-int/2addr p0, v0

    .line 21
    aget-object p0, v1, p0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lso3;->d:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lso3;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lso3;->e:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lso3;->b:Lto3;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lto3;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lso3;->e:I

    .line 15
    .line 16
    iput v0, p0, Lso3;->d:I

    .line 17
    .line 18
    iput v1, p0, Lso3;->e:I

    .line 19
    .line 20
    invoke-static {v2}, Lto3;->c(Lto3;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lso3;->g:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Call next() or previous() before removing element from the iterator."

    .line 28
    .line 29
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lso3;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lso3;->e:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lso3;->b:Lto3;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lto3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Call next() or previous() before replacing element from the iterator."

    .line 16
    .line 17
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
