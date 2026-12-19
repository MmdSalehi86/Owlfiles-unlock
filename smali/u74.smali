.class public final synthetic Lu74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltz3;

.field public final synthetic d:Lg64;

.field public final synthetic e:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Ltz3;Lg64;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu74;->b:Ltz3;

    .line 5
    .line 6
    iput-object p2, p0, Lu74;->d:Lg64;

    .line 7
    .line 8
    iput-object p3, p0, Lu74;->e:Landroid/view/KeyEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu74;->b:Ltz3;

    .line 2
    .line 3
    iget-object v1, v0, Ltz3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz74;

    .line 6
    .line 7
    iget-object v2, p0, Lu74;->d:Lg64;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lz74;->i(Lg64;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lu74;->e:Landroid/view/KeyEvent;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2, v2}, Lz74;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, v1, Lz74;->h:Lj94;

    .line 23
    .line 24
    iget-object v1, v2, Lg64;->a:Ll94;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lp84;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lp84;-><init>(Lj94;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p0, v3, v2, v1, v3}, Lj94;->G(ILi94;Ll94;Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    iput-object p0, v0, Ltz3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method
