.class public final synthetic La94;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb94;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic g:Lg64;


# direct methods
.method public synthetic constructor <init>(Lb94;ILjava/util/List;Lg64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La94;->b:Lb94;

    .line 5
    .line 6
    iput p2, p0, La94;->d:I

    .line 7
    .line 8
    iput-object p3, p0, La94;->e:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, La94;->g:Lg64;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, La94;->b:Lb94;

    .line 2
    .line 3
    iget-object v0, v0, Lb94;->c:Lj94;

    .line 4
    .line 5
    iget-object v0, v0, Lj94;->g:Lz74;

    .line 6
    .line 7
    iget v1, p0, La94;->d:I

    .line 8
    .line 9
    iget-object v2, p0, La94;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lz74;->t:Lu95;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lu95;->Y(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v0, Lz74;->t:Lu95;

    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Lu95;->X(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lf75;

    .line 37
    .line 38
    iget-object p0, p0, La94;->g:Lg64;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lz74;->p(Lg64;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
