.class public final synthetic Lge1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;


# instance fields
.field public final synthetic b:Llf;

.field public final synthetic d:Ly34;


# direct methods
.method public synthetic constructor <init>(Llf;Ly34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge1;->b:Llf;

    .line 5
    .line 6
    iput-object p2, p0, Lge1;->d:Ly34;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lmf;

    .line 2
    .line 3
    check-cast p1, Lv54;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lge1;->b:Llf;

    .line 9
    .line 10
    iget-object v1, v0, Llf;->d:Ldc4;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lu54;

    .line 16
    .line 17
    iget-object p0, p0, Lge1;->d:Ly34;

    .line 18
    .line 19
    iget-object v3, p0, Ly34;->c:Landroidx/media3/common/b;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v4, p0, Ly34;->d:I

    .line 25
    .line 26
    iget-object v5, p1, Lv54;->c:Lmk1;

    .line 27
    .line 28
    iget-object v0, v0, Llf;->b:Lww6;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0, v1}, Lmk1;->c(Lww6;Ldc4;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v2, v3, v4, v0}, Lu54;-><init>(Landroidx/media3/common/b;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p0, p0, Ly34;->b:I

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p0, v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p0, v0, :cond_1

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_1
    iput-object v2, p1, Lv54;->r:Lu54;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput-object v2, p1, Lv54;->q:Lu54;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iput-object v2, p1, Lv54;->p:Lu54;

    .line 61
    .line 62
    return-void
.end method
