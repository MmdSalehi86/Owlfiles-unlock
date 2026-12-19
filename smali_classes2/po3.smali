.class public abstract Lpo3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public b:Lqo3;

.field public d:Lqo3;

.field public e:I

.field public final synthetic g:Lro3;


# direct methods
.method public constructor <init>(Lro3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo3;->g:Lro3;

    .line 5
    .line 6
    iget-object v0, p1, Lro3;->k:Lqo3;

    .line 7
    .line 8
    iget-object v0, v0, Lqo3;->g:Lqo3;

    .line 9
    .line 10
    iput-object v0, p0, Lpo3;->b:Lqo3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lpo3;->d:Lqo3;

    .line 14
    .line 15
    iget p1, p1, Lro3;->i:I

    .line 16
    .line 17
    iput p1, p0, Lpo3;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lqo3;
    .locals 3

    .line 1
    iget-object v0, p0, Lpo3;->b:Lqo3;

    .line 2
    .line 3
    iget-object v1, p0, Lpo3;->g:Lro3;

    .line 4
    .line 5
    iget-object v2, v1, Lro3;->k:Lqo3;

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget v1, v1, Lro3;->i:I

    .line 10
    .line 11
    iget v2, p0, Lpo3;->e:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lqo3;->g:Lqo3;

    .line 16
    .line 17
    iput-object v1, p0, Lpo3;->b:Lqo3;

    .line 18
    .line 19
    iput-object v0, p0, Lpo3;->d:Lqo3;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {}, Ldk0;->a()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpo3;->b:Lqo3;

    .line 2
    .line 3
    iget-object p0, p0, Lpo3;->g:Lro3;

    .line 4
    .line 5
    iget-object p0, p0, Lro3;->k:Lqo3;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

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

.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpo3;->a()Lqo3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpo3;->d:Lqo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lpo3;->g:Lro3;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lro3;->c(Lqo3;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lpo3;->d:Lqo3;

    .line 13
    .line 14
    iget v0, v2, Lro3;->i:I

    .line 15
    .line 16
    iput v0, p0, Lpo3;->e:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lv73;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
