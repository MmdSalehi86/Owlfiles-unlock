.class public final Lbh7;
.super Lbs1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public l:Z

.field public m:I

.field public final synthetic n:Lch7;


# direct methods
.method public constructor <init>(Lch7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh7;->n:Lch7;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lbh7;->l:Z

    .line 8
    .line 9
    iput p1, p0, Lbh7;->m:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbh7;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbh7;->l:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbh7;->n:Lch7;

    .line 10
    .line 11
    iget-object p0, p0, Lch7;->d:Ldh7;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ldh7;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lbh7;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lbh7;->m:I

    .line 6
    .line 7
    iget-object v1, p0, Lbh7;->n:Lch7;

    .line 8
    .line 9
    iget-object v2, v1, Lch7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Lch7;->d:Ldh7;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ldh7;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lbh7;->m:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lbh7;->l:Z

    .line 28
    .line 29
    iput-boolean v0, v1, Lch7;->e:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method
